.class public final LX/1Ts2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Trg;

.field public final LJ:LX/1TsC;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0O69;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Ts6;

.field public final LJII:LX/10mE;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ts4;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1TsE;

.field public LJIIJ:LX/1OMy;

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1TrG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1Ts3;

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:LX/1TrF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Ts7;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ts2;->LIZ:Landroid/content/Context;

    iget-object v2, p2, LX/1Ts7;->LIZ:Ljava/lang/String;

    iput-object v2, p0, LX/1Ts2;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1Ts2;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ts2;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ts2;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p2, LX/1Ts7;->LIZIZ:LX/1TsE;

    iput-object v0, p0, LX/1Ts2;->LJIIIZ:LX/1TsE;

    iget-object v0, p2, LX/1Ts7;->LJ:LX/1OMy;

    iput-object v0, p0, LX/1Ts2;->LJIIJ:LX/1OMy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ts2;->LJIIJJI:Ljava/util/Map;

    sget-object v0, LX/1Trw;->LIZ:LX/1ON1;

    if-nez v0, :cond_0

    const-class v4, Lcom/tiktok/genui/facade/host/api/GenUIGlobalService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/genui/facade/host/api/GenUIGlobalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/genui/facade/host/api/GenUIGlobalService;->LIZ()V

    :cond_0
    sget-object v0, LX/1Ts6;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/1Trw;->LIZ:LX/1ON1;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1ON1;->LIZIZ:LX/1OMy;

    :goto_0
    iget-object v0, p0, LX/1Ts2;->LJIIJ:LX/1OMy;

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    sget-object v5, LX/1Ts6;->LJIIJJI:LX/1Ts6;

    :goto_1
    iput-object v5, p0, LX/1Ts2;->LJI:LX/1Ts6;

    iget-object v1, p2, LX/1Ts7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p2, LX/1Ts7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "token"

    invoke-static {v2, v0, v1, v5}, LX/1TsD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Ts6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spec"

    invoke-static {v2, v0, v3, v5}, LX/1TsD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Ts6;)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_2

    if-nez v4, :cond_1

    sget-object v0, LX/1TsD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10mE;

    :goto_2
    iput-object v0, p0, LX/1Ts2;->LJII:LX/10mE;

    iget-object v3, p0, LX/1Ts2;->LJFF:Ljava/util/Map;

    const/16 v0, 0xc

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, LX/1Tsj;

    invoke-direct {v2}, LX/1Tsj;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsk;

    invoke-direct {v2}, LX/1Tsk;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ExpandableText"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsq;

    invoke-direct {v2}, LX/1Tsq;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Image"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsr;

    invoke-direct {v2}, LX/1Tsr;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Row"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, LX/1Tss;

    invoke-direct {v2}, LX/1Tss;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Column"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v2, LX/1Tst;

    invoke-direct {v2}, LX/1Tst;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Card"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsf;

    invoke-direct {v2}, LX/1Tsf;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Button"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsh;

    invoke-direct {v2}, LX/1Tsh;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Divider"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsi;

    invoke-direct {v2}, LX/1Tsi;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "List"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsg;

    invoke-direct {v2}, LX/1Tsg;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Icon"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    new-instance v2, LX/1Tsv;

    invoke-direct {v2}, LX/1Tsv;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Loading"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    new-instance v2, LX/1Tse;

    invoke-direct {v2}, LX/1Tse;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "AvatarStack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, LX/1TsC;

    invoke-direct {v0, p0}, LX/1TsC;-><init>(LX/1Ts2;)V

    iput-object v0, p0, LX/1Ts2;->LJ:LX/1TsC;

    new-instance v4, LX/1Trg;

    new-instance v1, LX/1Trl;

    invoke-direct {v1, p0}, LX/1Trl;-><init>(LX/1Ts2;)V

    iget-object v0, p0, LX/1Ts2;->LJI:LX/1Ts6;

    invoke-direct {v4, v1, v0}, LX/1Trg;-><init>(LX/1Trl;LX/1Ts6;)V

    iput-object v4, p0, LX/1Ts2;->LIZLLL:LX/1Trg;

    iget-object v3, p2, LX/1Ts7;->LJFF:LX/1Dm5;

    iget-object v2, p2, LX/1Ts7;->LJI:LX/1Dig;

    iget-boolean v0, p2, LX/1Ts7;->LJII:Z

    new-instance v1, LX/1Ts3;

    invoke-direct {v1, p0, v3, v2, v0}, LX/1Ts3;-><init>(LX/1Ts2;LX/1Dm5;LX/1Dig;Z)V

    iput-object v1, p0, LX/1Ts2;->LJIIL:LX/1Ts3;

    iget-object v0, v4, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1TrF;

    invoke-direct {v0, p0}, LX/1TrF;-><init>(LX/1Ts2;)V

    iput-object v0, p0, LX/1Ts2;->LJIILJJIL:LX/1TrF;

    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/1TsD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    goto :goto_3

    :cond_2
    sget-object v0, LX/1TsD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/10ka;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    :goto_3
    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/10ka;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1TsD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/10kd;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :goto_4
    sget-object v0, LX/1TsD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_5
    invoke-static {v0, v3, v5}, LX/1TsD;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Ts6;)LX/10mE;

    move-result-object v0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "biz=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' override parse/merge failed; falling back to built-in"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MynaSpecRegistry"

    invoke-static {v0, v1, v4}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/1Try;->SPEC_OVERRIDE_INVALID:LX/1Try;

    const-string v10, "override"

    sget-object v9, LX/1TsH;->LIZLLL:LX/1TsH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' spec/token override failed to parse or merge ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); the built-in table is used"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_5
    sget-object v7, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual/range {v5 .. v11}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v8, v11}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1TsD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10mE;

    goto/16 :goto_2

    :cond_7
    new-instance v0, LX/1Tru;

    invoke-direct {v0, p0, v1}, LX/1Tru;-><init>(LX/1Ts2;LX/1OMy;)V

    new-instance v5, LX/1Ts6;

    invoke-direct {v5, v0, v2, v3}, LX/1Ts6;-><init>(LX/1Tru;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static LIZ(LX/1Ts2;LX/1Trr;Ljava/lang/Throwable;ZI)V
    .locals 13

    move-object v11, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v11, v12

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LX/1Trr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v12

    :cond_2
    iget-object v3, p0, LX/1Ts2;->LJI:LX/1Ts6;

    iget-object v2, p1, LX/1Trr;->LIZ:LX/1Try;

    iget-object v1, p1, LX/1Trr;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1TsH;

    invoke-direct {v0, v9, v12, v12}, LX/1TsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0, v11}, LX/1Ts6;->LJIIJ(LX/1Ts6;LX/1Try;Ljava/lang/String;LX/1TsH;Ljava/lang/Throwable;)V

    const-string v2, ": "

    if-nez p3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError"

    invoke-virtual {p0, v0}, LX/1Ts2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Trr;->LIZ:LX/1Try;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Trr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenUIController"

    invoke-static {v0, v1, v11}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, p0, LX/1Ts2;->LJIIIZ:LX/1TsE;

    if-eqz v3, :cond_5

    new-instance v7, LX/1Trs;

    iget-object v8, p1, LX/1Trr;->LIZ:LX/1Try;

    iget-object v10, p1, LX/1Trr;->LIZJ:Ljava/lang/String;

    sget v0, LX/1TsJ;->LIZ:I

    invoke-virtual {v8}, LX/1Try;->getWireClass$genui_core_release()LX/1EZp;

    move-result-object v0

    sget-object v6, LX/1EZp;->LOCAL_ONLY:LX/1EZp;

    if-eq v0, v6, :cond_4

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p1, LX/1Trr;->LIZ:LX/1Try;

    invoke-virtual {v0}, LX/1Try;->getWireClass$genui_core_release()LX/1EZp;

    move-result-object v1

    sget-object v0, LX/1EZp;->VALIDATION_FAILED:LX/1EZp;

    if-ne v1, v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p1, LX/1Trr;->LIZ:LX/1Try;

    invoke-virtual {v0}, LX/1Try;->getWireClass$genui_core_release()LX/1EZp;

    move-result-object v0

    if-eq v0, v6, :cond_9

    if-eqz v5, :cond_7

    const-string v1, "VALIDATION_FAILED"

    :goto_1
    const-string v0, "code"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surfaceId"

    iget-object v0, p1, LX/1Trr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v1, "path"

    iget-object v0, p1, LX/1Trr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1Trr;->LIZ:LX/1Try;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Trr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "message"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "version"

    const-string v0, "v0.9"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-direct/range {v7 .. v12}, LX/1Trs;-><init>(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v3, v7}, LX/1TsE;->LIZJ(LX/1Trs;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p1, LX/1Trr;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/1Trr;->LIZ:LX/1Try;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1Trr;->LIZ:LX/1Try;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is device-local and has no client-to-server shape"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Ts2;Ljava/util/List;I)V

    const-string v0, "handleMessage"

    invoke-virtual {p0, v2, v0, v1}, LX/1Ts2;->LJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/1TrD;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Ts2;Ljava/util/List;I)V

    const-string v0, "handleMessages"

    invoke-virtual {p0, v2, v0, v1}, LX/1Ts2;->LJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " biz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ts2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ts2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, LX/1Ts2;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Ts2;->LJI:LX/1Ts6;

    iget-object v0, v2, LX/1Ts6;->LIZ:LX/1OMy;

    if-nez v0, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v3, v2, LX/1Ts6;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/1Ts6;->LJ:J

    new-instance v4, LX/1Ts8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x74

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Ts6;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Ts6;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/1Ts6;->LJIIIIZZ:LX/1TsB;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/1TsB;->LIZ:Ljava/lang/String;

    :goto_0
    iget-wide v6, v2, LX/1Ts6;->LJ:J

    move v5, p1

    invoke-direct/range {v4 .. v13}, LX/1Ts8;-><init>(IJJJLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/1Ts6;->LJI:LX/1Ts8;

    iget-object v0, v2, LX/1Ts6;->LJII:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Ts8;->LJIILL:J

    iget-object v0, v2, LX/1Ts6;->LJII:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/1Ts6;->LJ(LX/1Ts8;)V

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v1, LX/1Trx;->FAIL:LX/1Trx;

    const-string v0, "apply"

    invoke-virtual {v4, v1, v0}, LX/1Ts8;->LJ(LX/1Trx;Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Ts8;->LJIILL:J

    iget-object v0, v2, LX/1Ts6;->LJII:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, LX/1Ts6;->LJ(LX/1Ts8;)V

    :cond_3
    throw v3
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1TrD;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TrD;

    iget-boolean v0, p0, LX/1Ts2;->LJIILIIL:Z

    if-nez v0, :cond_1

    sget-object v4, LX/1Try;->INTERNAL_ERROR:LX/1Try;

    :try_start_0
    iget-object v0, p0, LX/1Ts2;->LIZLLL:LX/1Trg;

    invoke-virtual {v0, v1}, LX/1Trg;->LIZIZ(LX/1TrD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1Trr;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "message handling failed"

    :cond_3
    const-string v0, ""

    invoke-direct {v2, v4, v0, v1}, LX/1Trr;-><init>(LX/1Try;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, v3, v1, v0}, LX/1Ts2;->LIZ(LX/1Ts2;LX/1Trr;Ljava/lang/Throwable;ZI)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/1TrG;)V
    .locals 4

    const-string v0, "registerActionFunction"

    invoke-virtual {p0, v0}, LX/1Ts2;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v3, LX/0dLW;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "action function name \'"

    if-eqz v0, :cond_1

    const-string v0, "a2ui_server_event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "genui."

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "myna."

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ts2;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is reserved (a2ui_server_event, genui.*, myna.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' must match "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJII(LX/1OMy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OMy;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p2, p3}, LX/1OMy;->report(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitorReport"

    invoke-virtual {p0, v0}, LX/1Ts2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reporter threw; the event is dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenUIController"

    invoke-static {v0, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1Ts2;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/1Ts2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " GenUIController has been disposed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
