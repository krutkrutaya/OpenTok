.class public final LX/1bQx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bQy;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1bQy;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/1bQy;

    sget-object v1, LX/1bQv;->VOID:LX/1bQv;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1bQy;-><init>(LX/1bQv;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/1bQx;->LIZ:Ljava/util/List;

    iput-object v2, p0, LX/1bQx;->LIZIZ:LX/1bQy;

    return-void
.end method
