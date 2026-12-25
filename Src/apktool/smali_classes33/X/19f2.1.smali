.class public final LX/19f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Luqp/f;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;Luqp/f;)V
    .locals 0

    iput-object p1, p0, LX/19f2;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/19f2;->LLJJIJI:Luqp/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/19f2;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-boolean v0, Luqp/f;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19f2;->LLJJIJI:Luqp/f;

    iget-object v0, v0, Luqp/f;->LIZ:LX/02LM;

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/19f2;->LLJJIJI:Luqp/f;

    iget-object v2, v0, Luqp/f;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "other"

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
