.class public final LX/0tur;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tur;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tur;

    invoke-direct {v0}, LX/0tur;-><init>()V

    sput-object v0, LX/0tur;->LIZ:LX/0tur;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0tur;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tur;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
