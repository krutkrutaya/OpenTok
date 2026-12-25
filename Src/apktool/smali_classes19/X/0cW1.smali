.class public final LX/0cW1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0cW6;

.field public final synthetic LLJJIJI:LX/05vg;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0cW6;LX/05vg;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;I)V
    .locals 1

    iput-object p1, p0, LX/0cW1;->LL:LX/0cW6;

    iput-object p2, p0, LX/0cW1;->LLJJIJI:LX/05vg;

    iput-object p3, p0, LX/0cW1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p4, p0, LX/0cW1;->LLJJIJIL:Landroid/app/Activity;

    iput p5, p0, LX/0cW1;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0cW0;

    iget-object v5, p0, LX/0cW1;->LL:LX/0cW6;

    iget-object v6, p0, LX/0cW1;->LLJJIJI:LX/05vg;

    iget-object v7, p0, LX/0cW1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v8, p0, LX/0cW1;->LLJJIJIL:Landroid/app/Activity;

    iget v9, p0, LX/0cW1;->LLJJJ:I

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0cW0;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0cW6;LX/05vg;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
