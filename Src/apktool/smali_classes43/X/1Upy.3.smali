.class public final LX/1Upy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
        "LX/0JeT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Upx;

.field public final synthetic LIZIZ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "LX/0JeT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/010N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010N<",
            "LX/0JeT;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Upx;Lp7/o;LX/010N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Upx;",
            "Lp7/o<",
            "LX/0JeT;",
            ">;",
            "LX/010N<",
            "LX/0JeT;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Upy;->LIZ:LX/1Upx;

    iput-object p2, p0, LX/1Upy;->LIZIZ:Lp7/o;

    iput-object p3, p0, LX/1Upy;->LIZJ:LX/010N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0JeT;

    iget-object v0, p0, LX/1Upy;->LIZ:LX/1Upx;

    iput-object p1, v0, LX/1Upx;->LIZIZ:LX/0JeT;

    iget-object v0, p0, LX/1Upy;->LIZIZ:Lp7/o;

    invoke-virtual {v0, p1}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Upy;->LIZIZ:Lp7/o;

    iget-object v1, v0, Lp7/o;->LIZ:LX/010Q;

    iget-object v0, p0, LX/1Upy;->LIZJ:LX/010N;

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method
