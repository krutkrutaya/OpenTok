.class public final LX/0M3C;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V
    .locals 1

    iput-object p1, p0, LX/0M3C;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/12Vz;

    new-instance v1, LX/0M3A;

    iget-object v0, p0, LX/0M3C;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-direct {v1, v0}, LX/0M3A;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    const v0, 0x7f11ae16

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0M3B;

    iget-object v0, p0, LX/0M3C;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-direct {v1, v0}, LX/0M3B;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
