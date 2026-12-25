.class public final LX/18H8;
.super LX/18H4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18H4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/18H8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18H8;

    invoke-direct {v0}, LX/18H8;-><init>()V

    sput-object v0, LX/18H8;->LIZ:LX/18H8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18H4;-><init>()V

    return-void
.end method
