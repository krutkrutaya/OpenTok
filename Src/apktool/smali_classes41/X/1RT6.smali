.class public final LX/1RT6;
.super LX/1RT3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RT3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RT6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RT6;

    invoke-direct {v0}, LX/1RT6;-><init>()V

    sput-object v0, LX/1RT6;->LIZ:LX/1RT6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RT3;-><init>()V

    return-void
.end method
