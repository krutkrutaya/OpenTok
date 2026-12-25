.class public final LX/0mJq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;)V
    .locals 0

    iput-object p1, p0, LX/0mJq;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 2

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0mJq;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0mJq;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_1
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0mJq;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJL:LX/0mJq;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_2
    return-void
.end method
