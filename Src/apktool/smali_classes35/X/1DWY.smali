.class public final LX/1DWY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0BRB;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0BRB;)V
    .locals 1

    iput-object p1, p0, LX/1DWY;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DWY;->LLJJIJI:LX/0BRB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1DWY;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1DWZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DWY;->LLJJIJI:LX/0BRB;

    iget-object v1, v0, LX/0BRB;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1DWY;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget-object v0, p0, LX/1DWY;->LLJJIJI:LX/0BRB;

    iget v0, v0, LX/0BRB;->LIZ:I

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1DWY;->LLJJIJI:LX/0BRB;

    iget-object v1, p0, LX/1DWY;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0BRB;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget-object v0, p0, LX/1DWY;->LLJJIJI:LX/0BRB;

    iget v0, v0, LX/0BRB;->LIZ:I

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v2

    return-object v2
.end method
