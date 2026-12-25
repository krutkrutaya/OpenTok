.class public final LX/0yU6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yU2;

.field public final synthetic LLJJIJI:LX/0yUM;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/0yUM;LX/0yU2;)V
    .locals 1

    iput-object p4, p0, LX/0yU6;->LL:LX/0yU2;

    iput-object p3, p0, LX/0yU6;->LLJJIJI:LX/0yUM;

    iput-wide p1, p0, LX/0yU6;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0yU6;->LL:LX/0yU2;

    invoke-virtual {v0}, LX/0yU2;->LIZ()LX/0yU2;

    move-result-object v4

    iget-wide v2, p0, LX/0yU6;->LLJJIJIIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0yU2;->LIZLLL:J

    const/4 v0, 0x1

    iput v0, v4, LX/0yU2;->LIZ:I

    iput v5, v4, LX/0yU2;->LIZIZ:I

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, v4, LX/0yU2;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0yU6;->LLJJIJI:LX/0yUM;

    iget-object v0, v0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->md5:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0yU1;->LIZJ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
