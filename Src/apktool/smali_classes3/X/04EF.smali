.class public final LX/04EF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ED;


# instance fields
.field public final synthetic LIZ:LX/038E;


# direct methods
.method public constructor <init>(LX/038E;)V
    .locals 0

    iput-object p1, p0, LX/04EF;->LIZ:LX/038E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04EF;->LIZ:LX/038E;

    invoke-virtual {v0, p1}, LX/038E;->onSceneEnvironmentReady(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, LX/04EF;->LIZ:LX/038E;

    invoke-virtual {v0}, LX/038E;->getOriginSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
