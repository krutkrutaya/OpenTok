.class public final LX/1R3V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/1R3a;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

.field public final LIZIZ:LX/1R3k;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1R5D;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R3a;

    invoke-direct {v0}, LX/1R3a;-><init>()V

    sput-object v0, LX/1R3V;->LJIIIIZZ:LX/1R3a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;LX/1R8Y;)V
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v2

    new-instance v1, LX/0jxC;

    sget-object v0, LX/1R3V;->LJIIIIZZ:LX/1R3a;

    invoke-direct {v1, v0}, LX/0jxC;-><init>(LX/1R3a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R3V;->LIZ:Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    iput-object p2, p0, LX/1R3V;->LIZIZ:LX/1R3k;

    iput-object v2, p0, LX/1R3V;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/1R3V;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1R3U;

    invoke-direct {v0, p0}, LX/1R3U;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/1R8Y;->LIZIZ(LX/1R3U;)Z

    move-result v0

    iput-boolean v0, p0, LX/1R3V;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1R3V;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    iput-boolean v5, p0, LX/1R3V;->LJI:Z

    :cond_1
    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1R5C;->TTS:LX/1R5C;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "route_type"

    const-string v0, "smart_router"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    if-eqz v6, :cond_2

    const-string v2, "success"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v3, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "address_navigation"

    invoke-static {v2, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return v6

    :cond_2
    const-string v2, "failure"

    goto :goto_1
.end method

.method public final LIZIZ(LX/1R5C;)V
    .locals 4

    sget-object v3, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_source"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "address_refresh_requested"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1R3V;->LJ:LX/1R5D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R5D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
