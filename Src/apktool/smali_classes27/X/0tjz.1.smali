.class public final LX/0tjz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/063X;

.field public final synthetic LLJJIJI:LX/0FR4;


# direct methods
.method public constructor <init>(LX/063X;LX/0FR4;)V
    .locals 1

    iput-object p1, p0, LX/0tjz;->LL:LX/063X;

    iput-object p2, p0, LX/0tjz;->LLJJIJI:LX/0FR4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0tjz;->LL:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0tjz;->LLJJIJI:LX/0FR4;

    iget-object v1, v0, LX/0FR4;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method
