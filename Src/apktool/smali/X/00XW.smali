.class public final LX/00XW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01fG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01fG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01fG;-><init>(I)V

    sput-object v1, LX/00XW;->LIZ:LX/01fG;

    return-void
.end method

.method public static final LIZ()LX/01fG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "LX/01fG<",
            "TV;>;"
        }
    .end annotation

    new-instance v1, LX/01fG;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fG;-><init>(I)V

    return-object v1
.end method
