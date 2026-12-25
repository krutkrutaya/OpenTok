.class public final LX/0VIM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0VIM;->LL:Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

    iput-object p2, p0, LX/0VIM;->LLJJIJI:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;

    iput-object p3, p0, LX/0VIM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ita;

    iget-object v2, p0, LX/0VIM;->LL:Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

    iget-object v1, p0, LX/0VIM;->LLJJIJI:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;

    iget-object v0, p0, LX/0VIM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0U0r;->LIZJ(LX/0ita;Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
