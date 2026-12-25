.class public final Lttpobfuscated/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/o<",
        "Lttpobfuscated/lg;",
        "Lttpobfuscated/kg;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lttpobfuscated/v6$a;

.field public static final l:I = 0x64

.field public static final m:I = 0x257


# instance fields
.field public final a:Lttpobfuscated/h1;

.field public final b:Lttpobfuscated/r6;

.field public final c:Lttpobfuscated/pc;

.field public final d:Lttpobfuscated/z1;

.field public final e:Lttpobfuscated/z1;

.field public final f:Lttpobfuscated/y1;

.field public final g:Lttpobfuscated/c;

.field public final h:Lttpobfuscated/s4;

.field public final i:Lttpobfuscated/hg;

.field public final j:Lttpobfuscated/wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/v6$a;

    invoke-direct {v0}, Lttpobfuscated/v6$a;-><init>()V

    sput-object v0, Lttpobfuscated/v6;->k:Lttpobfuscated/v6$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/h1;Lttpobfuscated/r6;Lttpobfuscated/pc;Lttpobfuscated/z1;Lttpobfuscated/z1;Lttpobfuscated/y1;Lttpobfuscated/c;Lttpobfuscated/s4;Lttpobfuscated/hg;Lttpobfuscated/wc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/v6;->a:Lttpobfuscated/h1;

    iput-object p2, p0, Lttpobfuscated/v6;->b:Lttpobfuscated/r6;

    iput-object p3, p0, Lttpobfuscated/v6;->c:Lttpobfuscated/pc;

    iput-object p4, p0, Lttpobfuscated/v6;->d:Lttpobfuscated/z1;

    iput-object p5, p0, Lttpobfuscated/v6;->e:Lttpobfuscated/z1;

    iput-object p6, p0, Lttpobfuscated/v6;->f:Lttpobfuscated/y1;

    iput-object p7, p0, Lttpobfuscated/v6;->g:Lttpobfuscated/c;

    iput-object p8, p0, Lttpobfuscated/v6;->h:Lttpobfuscated/s4;

    iput-object p9, p0, Lttpobfuscated/v6;->i:Lttpobfuscated/hg;

    iput-object p10, p0, Lttpobfuscated/v6;->j:Lttpobfuscated/wc;

    return-void
.end method

.method private final a(Lttp/orbu/sdk/constants/TTPErrorCode;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_0

    const/16 v0, 0x258

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method private final a(Ljava/lang/Throwable;Lttpobfuscated/kg;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lttpobfuscated/kg;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/v6$c;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lttpobfuscated/v6$c;

    iget v2, v6, Lttpobfuscated/v6$c;->c:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/v6$c;->c:I

    :goto_0
    iget-object v1, v6, Lttpobfuscated/v6$c;->a:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttpobfuscated/v6$c;->c:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p2, Lttpobfuscated/kg$b;

    if-nez v0, :cond_2

    instance-of v0, p2, Lttpobfuscated/kg$c;

    if-nez v0, :cond_2

    instance-of v0, p2, Lttpobfuscated/kg$g;

    if-nez v0, :cond_2

    instance-of v0, p2, Lttpobfuscated/kg$h;

    if-nez v0, :cond_0

    sget-object v4, Lttpobfuscated/r1;->a:Lttpobfuscated/r1;

    :goto_1
    if-eqz v4, :cond_0

    new-instance v3, Lttpobfuscated/q1;

    sget-object v1, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-direct {p0, p1}, Lttpobfuscated/v6;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lttpobfuscated/q1$b;

    invoke-direct {v2, v4, v0, v1}, Lttpobfuscated/q1$b;-><init>(Lttpobfuscated/r1;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v1, v0, v2}, Lttpobfuscated/q1;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/q1$b;)V

    iput v7, v6, Lttpobfuscated/v6$c;->c:I

    invoke-direct {p0, v3, v6}, Lttpobfuscated/v6;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v4, Lttpobfuscated/r1;->b:Lttpobfuscated/r1;

    goto :goto_1

    :cond_3
    new-instance v6, Lttpobfuscated/v6$c;

    invoke-direct {v6, p0, p3}, Lttpobfuscated/v6$c;-><init>(Lttpobfuscated/v6;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/th<",
            "+",
            "Lttpobfuscated/e2;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/v6$d;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lttpobfuscated/v6$d;

    iget v2, v5, Lttpobfuscated/v6$d;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/v6$d;->e:I

    :goto_0
    iget-object v4, v5, Lttpobfuscated/v6$d;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lttpobfuscated/v6$d;->e:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v5, Lttpobfuscated/v6$d;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/th;

    iget-object v1, v5, Lttpobfuscated/v6$d;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/v6;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/v6;->h:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/v6$d;->a:Ljava/lang/Object;

    iput-object p1, v5, Lttpobfuscated/v6$d;->b:Ljava/lang/Object;

    iput v1, v5, Lttpobfuscated/v6$d;->e:I

    invoke-interface {v0, p1, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lttpobfuscated/v6;->h:Lttpobfuscated/s4;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/v6$d;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/v6$d;->b:Ljava/lang/Object;

    iput v2, v5, Lttpobfuscated/v6$d;->e:I

    invoke-interface {v1, p1, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lttpobfuscated/v6$d;

    invoke-direct {v5, p0, p2}, Lttpobfuscated/v6$d;-><init>(Lttpobfuscated/v6;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/v6;Ljava/lang/Throwable;Lttpobfuscated/kg;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lttpobfuscated/v6;->a(Ljava/lang/Throwable;Lttpobfuscated/kg;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/v6;Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lttpobfuscated/v6;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0, p1}, Lttpobfuscated/v6;->b(Ljava/lang/Throwable;)Lttp/orbu/sdk/constants/TTPErrorCode;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p1}, Lttpobfuscated/mh;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v3}, Lttpobfuscated/v6;->a(Lttp/orbu/sdk/constants/TTPErrorCode;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lttpobfuscated/mh;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, " httpStatusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final b(Ljava/lang/Throwable;)Lttp/orbu/sdk/constants/TTPErrorCode;
    .locals 2

    instance-of v1, p1, Lttpobfuscated/r6$b;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lttpobfuscated/r6$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lttpobfuscated/r6$b;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/lg;",
            "Lttpobfuscated/kg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/v6$b;

    if-eqz v0, :cond_0

    move-object v13, p1

    check-cast v13, Lttpobfuscated/v6$b;

    iget v2, v13, Lttpobfuscated/v6$b;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lttpobfuscated/v6$b;->g:I

    :goto_0
    iget-object v8, v13, Lttpobfuscated/v6$b;->e:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lttpobfuscated/v6$b;->g:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, Lttpobfuscated/v6$b;

    invoke-direct {v13, p0, p1}, Lttpobfuscated/v6$b;-><init>(Lttpobfuscated/v6;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/v6;

    iget-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/v6;

    goto/16 :goto_6

    :pswitch_1
    iget-object v5, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    check-cast v5, Lttp/orbu/sdk/configuration/model/Config;

    iget-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/v6;

    iget-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/v6;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    iget v4, v13, Lttpobfuscated/v6$b;->d:I

    iget-object v7, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/bg;

    iget-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/v6;

    iget-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/v6;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :pswitch_3
    iget v4, v13, Lttpobfuscated/v6$b;->d:I

    iget-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/v6;

    iget-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/v6;

    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_7

    :pswitch_4
    iget v4, v13, Lttpobfuscated/v6$b;->d:I

    iget-object v5, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    check-cast v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/v6;

    iget-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/v6;

    goto :goto_1

    :pswitch_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, Lttpobfuscated/v6;->d:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getVersion()I

    move-result v4

    iget-object v0, p0, Lttpobfuscated/v6;->e:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v5

    check-cast v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v1, p0, Lttpobfuscated/v6;->g:Lttpobfuscated/c;

    iput-object p0, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    iput-object p0, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    iput-object v5, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    iput v4, v13, Lttpobfuscated/v6$b;->d:I

    const/4 v0, 0x1

    iput v0, v13, Lttpobfuscated/v6$b;->g:I

    invoke-interface {v1, v13}, Lttpobfuscated/c;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    return-object v3

    :cond_1
    move-object v6, p0

    move-object v1, p0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_1
    :try_start_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    if-ne v8, v0, :cond_2

    invoke-virtual {v5}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRefreshConfigOnInactiveState()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/lg$c;->a:Lttpobfuscated/lg$c;

    invoke-direct {v4, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    iget-object v5, v6, Lttpobfuscated/v6;->b:Lttpobfuscated/r6;

    iput-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    iput-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    iput-object v2, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    iput v4, v13, Lttpobfuscated/v6$b;->d:I

    const/4 v0, 0x2

    iput v0, v13, Lttpobfuscated/v6$b;->g:I

    invoke-interface {v5, v13}, Lttpobfuscated/r6;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_3
    :goto_3
    :try_start_5
    check-cast v8, Lttpobfuscated/bg;

    iget-object v9, v6, Lttpobfuscated/v6;->c:Lttpobfuscated/pc;

    iget-object v10, v6, Lttpobfuscated/v6;->f:Lttpobfuscated/y1;

    iget-object v11, v6, Lttpobfuscated/v6;->i:Lttpobfuscated/hg;

    iget-object v12, v6, Lttpobfuscated/v6;->h:Lttpobfuscated/s4;

    iput-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    iput-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    iput-object v8, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    iput v4, v13, Lttpobfuscated/v6$b;->d:I

    const/4 v0, 0x3

    iput v0, v13, Lttpobfuscated/v6$b;->g:I

    invoke-static/range {v8 .. v13}, Lttpobfuscated/m1;->a(Lttpobfuscated/bg;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, v8

    move-object v8, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_4
    :try_start_6
    check-cast v8, Lttp/orbu/sdk/configuration/model/Config;

    invoke-interface {v8}, Lttp/orbu/sdk/configuration/model/Config;->getVersion()I

    move-result v0

    if-eq v4, v0, :cond_6

    iget-object v5, v6, Lttpobfuscated/v6;->a:Lttpobfuscated/h1;

    sget-object v4, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    iput-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    iput-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    iput-object v8, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v13, Lttpobfuscated/v6$b;->g:I

    invoke-interface {v5, v7, v4, v13}, Lttpobfuscated/h1;->a(Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    :try_start_7
    iget-object v0, v6, Lttpobfuscated/v6;->d:Lttpobfuscated/z1;

    invoke-interface {v0, v5}, Lttpobfuscated/z1;->a(Lttp/orbu/sdk/configuration/model/Config;)V

    iget-object v0, v6, Lttpobfuscated/v6;->b:Lttpobfuscated/r6;

    invoke-interface {v0}, Lttpobfuscated/r6;->a()V

    new-instance v4, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/lg$a;

    invoke-direct {v0, v5}, Lttpobfuscated/lg$a;-><init>(Lttp/orbu/sdk/configuration/model/Config;)V

    invoke-direct {v4, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_7

    :cond_6
    :try_start_8
    iget-object v5, v6, Lttpobfuscated/v6;->a:Lttpobfuscated/h1;

    sget-object v4, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    iput-object v1, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    iput-object v6, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    iput-object v2, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v13, Lttpobfuscated/v6$b;->g:I

    invoke-interface {v5, v7, v4, v13}, Lttpobfuscated/h1;->a(Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    :try_start_9
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v6, Lttpobfuscated/v6;->b:Lttpobfuscated/r6;

    invoke-interface {v0}, Lttpobfuscated/r6;->a()V

    new-instance v4, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/lg$b;->a:Lttpobfuscated/lg$b;

    invoke-direct {v4, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_7

    :catchall_3
    move-exception v4

    goto :goto_7

    :catchall_4
    move-exception v4

    goto :goto_7

    :catchall_5
    move-exception v4

    goto :goto_7

    :catchall_6
    move-exception v4

    move-object v1, p0

    :goto_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_14

    instance-of v6, v4, Lttpobfuscated/r6$b$b;

    if-eqz v6, :cond_8

    move-object v0, v4

    check-cast v0, Lttpobfuscated/r6$b;

    iget-object v5, v0, Lttpobfuscated/r6$b;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->NotModified:Lttp/orbu/sdk/constants/TTPErrorCode;

    if-ne v5, v0, :cond_8

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/lg$b;->a:Lttpobfuscated/lg$b;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    instance-of v0, v4, Lttpobfuscated/z1$a$a;

    if-eqz v0, :cond_9

    new-instance v5, Lttpobfuscated/kg$f;

    move-object v0, v4

    check-cast v0, Lttpobfuscated/z1$a$a;

    iget-object v0, v0, Lttpobfuscated/z1$a$a;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-direct {v5, v0}, Lttpobfuscated/kg$f;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    :goto_8
    iput-object v5, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    iput-object v2, v13, Lttpobfuscated/v6$b;->b:Ljava/lang/Object;

    iput-object v2, v13, Lttpobfuscated/v6$b;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v13, Lttpobfuscated/v6$b;->g:I

    invoke-direct {v1, v4, v5, v13}, Lttpobfuscated/v6;->a(Ljava/lang/Throwable;Lttpobfuscated/kg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_9
    instance-of v0, v4, Lttpobfuscated/c$a;

    if-eqz v0, :cond_a

    sget-object v5, Lttpobfuscated/kg$d;->a:Lttpobfuscated/kg$d;

    goto :goto_8

    :cond_a
    instance-of v0, v4, Lttpobfuscated/h1$a$d;

    if-eqz v0, :cond_b

    sget-object v5, Lttpobfuscated/kg$c;->a:Lttpobfuscated/kg$c;

    goto :goto_8

    :cond_b
    instance-of v0, v4, Lttpobfuscated/r6$b$a;

    if-eqz v0, :cond_c

    sget-object v5, Lttpobfuscated/kg$c;->a:Lttpobfuscated/kg$c;

    goto :goto_8

    :cond_c
    if-eqz v6, :cond_d

    sget-object v5, Lttpobfuscated/kg$e;->a:Lttpobfuscated/kg$e;

    goto :goto_8

    :cond_d
    instance-of v0, v4, Lttpobfuscated/oc$a$a;

    if-eqz v0, :cond_e

    sget-object v5, Lttpobfuscated/kg$i;->a:Lttpobfuscated/kg$i;

    goto :goto_8

    :cond_e
    instance-of v0, v4, Lttpobfuscated/pc$b$a;

    if-eqz v0, :cond_f

    sget-object v5, Lttpobfuscated/kg$k;->a:Lttpobfuscated/kg$k;

    goto :goto_8

    :cond_f
    instance-of v0, v4, Lttpobfuscated/y1$a$a;

    if-eqz v0, :cond_10

    sget-object v5, Lttpobfuscated/kg$b;->a:Lttpobfuscated/kg$b;

    goto :goto_8

    :cond_10
    instance-of v0, v4, Lttpobfuscated/z1$a$c;

    if-eqz v0, :cond_11

    sget-object v5, Lttpobfuscated/kg$g;->a:Lttpobfuscated/kg$g;

    goto :goto_8

    :cond_11
    instance-of v0, v4, Lttpobfuscated/n8;

    if-eqz v0, :cond_12

    sget-object v5, Lttpobfuscated/kg$h;->a:Lttpobfuscated/kg$h;

    goto :goto_8

    :cond_12
    sget-object v5, Lttpobfuscated/kg$l;->a:Lttpobfuscated/kg$l;

    goto :goto_8

    :pswitch_6
    iget-object v5, v13, Lttpobfuscated/v6$b;->a:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v5}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    :cond_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
