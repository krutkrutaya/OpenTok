.class public final LX/0N0L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V
    .locals 1

    iput-object p1, p0, LX/0N0L;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Llma/d;->LJIIJ:Llma/d;

    const-string v0, "TikTok has no album permissions"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0N0L;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const-string v0, "permission_dialog_pop_up_cancel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZLI(Ljava/lang/String;)V

    sget-object v0, LX/0mqC;->PERMANENT_DENY:LX/0mqC;

    invoke-virtual {v0}, LX/0mqC;->getValue()I

    move-result v0

    iget-object v2, p0, LX/0N0L;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f115433

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZZ(ILlma/d;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
