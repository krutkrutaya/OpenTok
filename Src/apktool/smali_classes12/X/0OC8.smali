.class public final LX/0OC8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V
    .locals 1

    iput-object p1, p0, LX/0OC8;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0OC8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0OC8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12Vz;

    iget-object v2, p0, LX/0OC8;->LL:Ljava/lang/String;

    new-instance v1, LX/0PZY;

    iget-object v0, p0, LX/0OC8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-direct {v1, v0}, LX/0PZY;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0OC8;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/0OC9;

    iget-object v0, p0, LX/0OC8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-direct {v1, v0}, LX/0OC9;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
