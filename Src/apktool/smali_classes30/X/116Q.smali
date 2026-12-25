.class public final LX/116Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/116Q;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x32b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/116Q;->LIZ:LX/02zH;

    const/16 v0, 0x32a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/116Q;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/11KI;)LX/110u;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/11KI;->zP0()LX/110u;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/116Q;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/116R;

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(LX/11US;LX/11KI;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, LX/116Q;->LIZ(LX/11KI;)LX/110u;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/11KI;->s2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    instance-of v0, p0, LX/03e4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03e4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v1}, LX/110u;->LIZ(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/11US;->s2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-interface {v2}, LX/110u;->LIZIZ()LX/1106;

    move-result-object v0

    invoke-interface {v0, p2, v3}, LX/1106;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
