.class public final LX/0KOh;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KOh;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/0KOh;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0KOh;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-wide v0, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILLL:J

    sub-long/2addr v6, v0

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/0LOE;->LJI(ILjava/lang/String;IJZ)V

    iget-object v2, p0, LX/0KOh;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILLL:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
