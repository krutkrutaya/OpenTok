.class public final LX/00XX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01fL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01fL;-><init>(I)V

    sput-object v1, LX/00XX;->LIZ:LX/01fL;

    return-void
.end method

.method public static final LIZ()LX/01fL;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "LX/01fL<",
            "TK;>;"
        }
    .end annotation

    new-instance v1, LX/01fL;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fL;-><init>(I)V

    return-object v1
.end method
