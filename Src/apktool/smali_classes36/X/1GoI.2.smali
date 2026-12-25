.class public final LX/1GoI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1GoI;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "localRefresh "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1GoI;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiViewModel"

    invoke-static {v1, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1GoI;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget v2, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILL:I

    const/4 v1, 0x4

    const/4 v11, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/16 v1, 0x8

    if-ne v2, v1, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v4, :cond_0

    const v1, 0x7f11874e

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    move v6, v11

    move v7, v11

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Oa3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Ljava/lang/String;ZZI)V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/1GoI;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput v11, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILL:I

    iput-boolean v11, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLJL:Z

    iput-boolean v11, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1, v11}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/1GoI;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJLIIIJLLLLLLLZ:LX/0K8V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    sget-object v5, LX/0LBQ;->SHOP:LX/0LBQ;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->title:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->newNoticeContent:Ljava/lang/String;

    iget-object v2, v2, LX/0K8V;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->newNoticeTime:Ljava/lang/String;

    const-wide/16 v12, 0x0

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->extra:Ljava/lang/String;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->createTime:J

    const/16 v21, 0x38c0

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v22, v7

    move-wide/from16 v16, v2

    invoke-direct/range {v4 .. v22}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;-><init>(LX/0LBQ;Ljava/util/List;Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;Ljava/lang/String;ZJLjava/lang/String;Landroid/graphics/drawable/Drawable;JZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {v4}, LX/0IRS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    goto :goto_0
.end method
