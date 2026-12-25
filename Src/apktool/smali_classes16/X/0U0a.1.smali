.class public final LX/0U0a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TfZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TfZ;

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x69

    :goto_0
    iput v0, p1, LX/0TfZ;->LIZ:I

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ThP;

    if-nez v0, :cond_0

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K88;

    invoke-static {v0}, LX/0Uh2;->LIZ(LX/0K88;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0TfZ;->LJJIFFI:Ljava/lang/Boolean;

    new-instance v0, LX/0Wqg;

    invoke-direct {v0}, LX/0Wqg;-><init>()V

    iput-object v0, p1, LX/0TfZ;->LJJII:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    const/16 v5, 0x8

    const v4, 0x7f0603f7

    const v3, 0x7f1145cf

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v1, LX/0TgB;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v4, v0, v5}, LX/0TgB;-><init>(IIII)V

    :goto_1
    iput-object v1, p1, LX/0TfZ;->LJIIIZ:LX/0TgB;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0TfZ;->LJJIII:Z

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p1, LX/0TfZ;->LJJIJ:Z

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJJJIZL:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJJJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v3

    :goto_3
    sget-object v1, LX/0Kdi;->ACTIVITY:LX/0Kdi;

    if-ne v3, v1, :cond_1

    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    :cond_1
    iput-object v0, p1, LX/0TfZ;->LJJIJIIJIL:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    iput-boolean v0, p1, LX/0TfZ;->LJJJJL:Z

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OGh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p1, LX/0TfZ;->LJJJJLI:Z

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0U0a;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0603a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJJLIIL:Ljava/lang/Integer;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0K8C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0TgB;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v4, v0, v5}, LX/0TgB;-><init>(IIII)V

    goto/16 :goto_1

    :cond_8
    new-instance v1, LX/0TgB;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v2, v2, v0}, LX/0TgB;-><init>(IIII)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x65

    goto/16 :goto_0
.end method
