.class public final LX/1Lkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Lkn;->LL:Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1Lkn;->LL:Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v1

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRetry(LX/09M3;)V

    return-void
.end method
