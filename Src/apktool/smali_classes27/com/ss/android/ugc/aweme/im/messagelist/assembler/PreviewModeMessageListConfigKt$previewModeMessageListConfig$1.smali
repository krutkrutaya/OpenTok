.class public final Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->WORKER:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 6

    instance-of v0, p1, LX/0uey;

    if-eqz v0, :cond_2

    check-cast p1, LX/0uey;

    iget-object v5, p1, LX/0uey;->LIZ:Ljava/util/List;

    iget-object v2, p1, LX/0uey;->LIZIZ:LX/0uex;

    sget-object v0, LX/0uex;->SUCCESS:LX/0uex;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0uzA;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0uzA;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0uzA;

    if-eqz v3, :cond_2

    invoke-interface {v3, v5}, LX/0uzA;->wb1(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;->LL:LX/0M6y;

    return-object v0
.end method
