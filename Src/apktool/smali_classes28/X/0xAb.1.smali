.class public final LX/0xAb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;-><init>(ZJZZZZZZ)V

    sput-object v0, LX/0xAb;->LIZ:Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    const/16 v0, 0x326

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xAb;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;
    .locals 1

    sget-object v0, LX/0xAb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    return-object v0
.end method
