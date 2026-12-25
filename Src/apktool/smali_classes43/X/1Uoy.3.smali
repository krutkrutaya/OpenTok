.class public final LX/1Uoy;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(IILX/02LM;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/1Uoy;->LL:Z

    iput-object p3, p0, LX/1Uoy;->LLJJIJI:LX/02LM;

    iput-boolean p6, p0, LX/1Uoy;->LLJJIJIIJIL:Z

    iput p1, p0, LX/1Uoy;->LLJJIJIL:I

    iput p2, p0, LX/1Uoy;->LLJJJ:I

    iput-boolean p7, p0, LX/1Uoy;->LLJJJIL:Z

    iput-object p4, p0, LX/1Uoy;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/1Uoy;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1Uoy;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/1Uoy;->LLJJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJFF()V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZIZ:LX/1Uox;

    if-nez v0, :cond_0

    new-instance v2, LX/1Uox;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJ:LX/1Wv9;

    if-eqz v0, :cond_3

    invoke-direct {v2, v1, v0}, LX/1Uox;-><init>(Landroid/content/Context;LX/1Wv9;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZIZ:LX/1Uox;

    :cond_0
    move-object v1, p0

    iget-boolean v0, v1, LX/1Uoy;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJ()V

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/1Uoy;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZIZ:LX/1Uox;

    if-eqz v3, :cond_2

    iget-boolean v0, v1, LX/1Uoy;->LL:Z

    iput-boolean v0, v3, LX/1Uox;->LJIJI:Z

    iget-boolean v0, v1, LX/1Uoy;->LLJJIJIIJIL:Z

    iput-boolean v0, v3, LX/1Uox;->LJIILJJIL:Z

    new-instance v0, LX/1Hnu;

    invoke-direct {v0, v2}, LX/1Hnu;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v3, LX/1Uox;->LJJIJL:LX/1Uoz;

    iget-object v4, v1, LX/1Uoy;->LLJJIJI:LX/02LM;

    iget v5, v1, LX/1Uoy;->LLJJIJIL:I

    iget v6, v1, LX/1Uoy;->LLJJJ:I

    new-instance v7, LX/1Up2;

    iget-object v9, v1, LX/1Uoy;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v1, LX/1Uoy;->LLJJJJJIL:Z

    iget-boolean v11, v1, LX/1Uoy;->LLJJJJLIIL:Z

    iget-boolean v0, v1, LX/1Uoy;->LLJJL:Z

    move-object v7, v7

    move-object v8, v4

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/1Up2;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;ZZZ)V

    const/4 v8, 0x0

    sget-boolean v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIIIZZ:Z

    iget-boolean v10, v1, LX/1Uoy;->LLJJJIL:Z

    const/16 v11, 0x10

    invoke-static/range {v3 .. v11}, LX/1Uox;->LIZ(LX/1Uox;Landroid/app/Activity;IILkotlin/jvm/functions/Function1;ZZZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
