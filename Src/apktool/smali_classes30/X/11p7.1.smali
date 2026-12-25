.class public final LX/11p7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0IQu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 1

    iput-boolean p5, p0, LX/11p7;->LL:Z

    iput-object p4, p0, LX/11p7;->LLJJIJI:Ljava/lang/Integer;

    iput-object p1, p0, LX/11p7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/11p7;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/11p7;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IQu;

    iget-boolean v1, p0, LX/11p7;->LL:Z

    const-string v0, "load lynx status"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/11p7;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "lynx error code"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/11p7;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, LX/0IQu;->LJIIIIZZ:Lkotlin/Pair;

    :cond_1
    iget-object v2, p0, LX/11p7;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, LX/0IQu;->LJIIIZ:Lkotlin/Pair;

    :cond_2
    iget-object v2, p0, LX/11p7;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, LX/0IQu;->LJIIJ:Lkotlin/Pair;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
