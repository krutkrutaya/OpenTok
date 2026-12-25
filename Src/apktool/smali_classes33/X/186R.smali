.class public abstract LX/186R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oNs;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:LX/18LP;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NjG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0NjG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/186R;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p1, LX/0NjG;->LIZIZ:LX/18LP;

    iput-object v0, p0, LX/186R;->LIZIZ:LX/18LP;

    const-string v0, ""

    iput-object v0, p0, LX/186R;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/186T;)V
    .locals 3

    iget-object v0, p0, LX/186R;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x374

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/186R;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/186T;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/186S;

    invoke-direct {v2, p0, p1}, LX/186S;-><init>(LX/186R;LX/186T;)V

    const-string v1, "requirement_ftgru"

    const-string v0, "unet_denoise_44k_music_model_v1.0"

    invoke-static {v1, v0, v2}, LX/0d0h;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/186Y;)V

    return-void
.end method
