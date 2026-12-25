.class public final LX/0xR2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01tx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tx<",
            "LX/1SKn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xR2;

    new-instance v1, LX/01tx;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    sput-object v1, LX/0xR2;->LIZ:LX/01tx;

    return-void
.end method
