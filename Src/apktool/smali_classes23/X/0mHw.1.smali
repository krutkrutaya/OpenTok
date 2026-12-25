.class public final LX/0mHw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prefab/ListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prefab/ListAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mHw;->LL:Lcom/ss/android/ugc/aweme/prefab/ListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0mHw;->LL:Lcom/ss/android/ugc/aweme/prefab/ListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->ft()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v1

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRetry(LX/09M3;)V

    return-void
.end method
