.class public final LX/1R8A;
.super Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/content/Context;

.field public final LJFF:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;)V

    iput-object p1, p0, LX/1R8A;->LJ:Landroid/content/Context;

    iput-object p4, p0, LX/1R8A;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 5

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R8A;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1R8A;->LJ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1R8A;I)V

    new-instance v1, LX/02AA;

    const v0, 0x6b51f5c1

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    const-wide/16 v1, 0x2

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJIIJ(JLjava/lang/String;)V

    return v3

    :cond_0
    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/1R8A;->LJ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1R8A;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1R8A;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R8A;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method
