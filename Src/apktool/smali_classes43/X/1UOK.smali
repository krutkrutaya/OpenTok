.class public final LX/1UOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/0Nf3;


# direct methods
.method public constructor <init>(LX/0Nf3;LX/0xGA;)V
    .locals 2

    iput-object p1, p0, LX/1UOK;->LJI:LX/0Nf3;

    iput-object p2, p0, LX/1UOK;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    const-string v0, "editingeffect"

    iput-object v0, p0, LX/1UOK;->LIZIZ:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, LX/1UOK;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1UOK;->LIZLLL:Z

    const/16 v0, 0x14

    iput v0, p0, LX/1UOK;->LJ:I

    iput v1, p0, LX/1UOK;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    iget-object v0, p0, LX/1UOK;->LJI:LX/0Nf3;

    iget-object v1, p0, LX/1UOK;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/1UOK;->LIZLLL:Z

    iget-object v3, p0, LX/1UOK;->LIZJ:Ljava/lang/String;

    iget v4, p0, LX/1UOK;->LJ:I

    iget v5, p0, LX/1UOK;->LJFF:I

    iget-object v6, p0, LX/1UOK;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    invoke-virtual/range {v0 .. v6}, LX/0Nf3;->LJIIJ(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method

.method public final checkChannelSuccess(Z)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1UOK;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iget-object v2, p0, LX/1UOK;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1UOK;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UOK;->LJI:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v8, LX/1UOJ;

    invoke-direct {v8, v3, v2, v1, v0}, LX/1UOJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v0, p0, LX/1UOK;->LJI:LX/0Nf3;

    iget-object v1, p0, LX/1UOK;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/1UOK;->LIZLLL:Z

    iget-object v3, p0, LX/1UOK;->LIZJ:Ljava/lang/String;

    iget v4, p0, LX/1UOK;->LJ:I

    iget v5, p0, LX/1UOK;->LJFF:I

    const/4 v6, 0x0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v0 .. v8}, LX/0Nf3;->LJIIIZ(Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;LX/1UOJ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1UOK;->LJI:LX/0Nf3;

    iget-object v1, p0, LX/1UOK;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/1UOK;->LIZLLL:Z

    iget-object v3, p0, LX/1UOK;->LIZJ:Ljava/lang/String;

    iget v4, p0, LX/1UOK;->LJ:I

    iget v5, p0, LX/1UOK;->LJFF:I

    iget-object v6, p0, LX/1UOK;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    invoke-virtual/range {v0 .. v6}, LX/0Nf3;->LJIIJ(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method
