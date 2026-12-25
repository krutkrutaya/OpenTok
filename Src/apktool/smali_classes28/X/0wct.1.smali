.class public final LX/0wct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/0xXp;

.field public final LLJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ld24/a;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0ykD;

.field public LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJLIIL:LX/0wbJ;

.field public final LLJJL:LX/0ykD;

.field public final LLJJLIIIJLLLLLLLZ:LX/03SV;

.field public final LLJL:LX/0970;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wct;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wct;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0wct;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public synthetic constructor <init>(LX/1SgD;Le24/z;LX/02zH;)V
    .locals 7

    const/4 v1, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0wct;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Le24/z;LX/02zH;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Le24/z;LX/02zH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wct;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0wct;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wct;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0wct;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0wct;->LLJJJ:LX/0xXp;

    iput-object p6, p0, LX/0wct;->LLJJJIL:LX/02zH;

    const-class v0, Ld24/a;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wct;->LLJJJJ:LX/0ykD;

    const-class v0, LX/0wsx;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wct;->LLJJL:LX/0ykD;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0wct;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    iput-object v0, p0, LX/0wct;->LLJL:LX/0970;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AG4;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0wct;->LLJL:LX/0970;

    invoke-virtual {v0, p2}, LX/096a;->LJ(Ljava/lang/String;)LX/0K1q;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LJIIIZ(LX/0K1q;)LX/0K1r;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0K1r;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0K1r;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1U76;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0AG4;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AG4;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0wct;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/0wcq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0wcq;-><init>(LX/0wct;LX/0AG4;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wct;->LLJJJ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VpO;->LLJJJJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wct;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method
