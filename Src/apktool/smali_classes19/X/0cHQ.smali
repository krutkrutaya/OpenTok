.class public final LX/0cHQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aYs;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0MtL;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0MtL;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;LX/0cHO;)V
    .locals 0

    iput-boolean p1, p0, LX/0cHQ;->LIZ:Z

    iput-object p2, p0, LX/0cHQ;->LIZIZ:LX/0MtL;

    iput-object p3, p0, LX/0cHQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iput-object p4, p0, LX/0cHQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cmf;[Ljava/lang/String;[I)V
    .locals 4

    iget-boolean v0, p0, LX/0cHQ;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cHQ;->LIZIZ:LX/0MtL;

    invoke-static {v0}, LX/0Lr2;->LJII(LX/0MtL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "select_photos"

    :goto_0
    iget-object v2, p0, LX/0cHQ;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "asking_permission_action"

    invoke-static {v0, v2, v1}, LX/0aTz;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0cHQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v3, "access_to_all_photo"

    goto :goto_0
.end method
