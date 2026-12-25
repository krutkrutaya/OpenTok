.class public final LX/1A92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AR7;


# instance fields
.field public final LIZ:LX/10qA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v1

    const-class v0, LX/1A92;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1A9u;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(LX/10qA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A92;->LIZ:LX/10qA;

    return-void
.end method


# virtual methods
.method public final isLog()V
    .locals 0

    return-void
.end method
