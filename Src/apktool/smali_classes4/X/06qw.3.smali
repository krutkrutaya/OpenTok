.class public final synthetic LX/06qw;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04aQ;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/06pN;

    const-string v4, "expectedBottomBgColors"

    const-string v5, "expectedBottomBgColors$homepage_common_release(Lcom/ss/android/ugc/aweme/TabBackgroundStyle;)Ljava/util/Set;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06pN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06pN;->LJJLIIJ()Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJIIJJI([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v3}, LX/06pN;->LJLI(Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIJ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
