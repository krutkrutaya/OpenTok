.class public final LX/1VQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;)V
    .locals 0

    iput-object p1, p0, LX/1VQZ;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iget-object v0, p0, LX/1VQZ;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iget v0, v0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VQZ;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iget-object v0, v0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKv;

    invoke-interface {v0, p1, p2}, LX/1UKv;->LIZ(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1VQZ;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iget-object v0, v0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJIL:LX/1VQa;

    invoke-virtual {v0}, LX/1VQa;->LIZ()V

    :cond_1
    return-void
.end method
