.class public final LX/1T1C;
.super LX/1T1A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T1A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1T1C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T1C;

    invoke-direct {v0}, LX/1T1C;-><init>()V

    sput-object v0, LX/1T1C;->LIZ:LX/1T1C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1T1A;-><init>()V

    return-void
.end method
