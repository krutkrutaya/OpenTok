.class public final LX/1DG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DFv;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS163S0000000_33_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DG3;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DFz;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1DG9;

    const/4 v1, 0x0

    const/16 v0, 0x7ea

    invoke-direct {v2, p0, v0, v1}, LX/1DG9;-><init>(LX/1DG3;ILX/03z4;)V

    invoke-static {p1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1DG8;

    const/4 v1, 0x0

    const/16 v0, 0x7ea

    invoke-direct {v2, p0, v0, v1}, LX/1DG8;-><init>(LX/1DG3;ILX/03z4;)V

    invoke-static {p1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1DG7;

    const/4 v1, 0x0

    const/16 v0, 0x7ea

    invoke-direct {v2, p0, v0, v1}, LX/1DG7;-><init>(LX/1DG3;ILX/03z4;)V

    invoke-static {p1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
