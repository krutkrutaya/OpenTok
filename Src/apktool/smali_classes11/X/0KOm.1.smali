.class public final LX/0KOm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, LX/0KOm;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0KOm;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLII:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    iput v4, v5, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    sget-object v3, LX/0LOE;->LIZ:LX/0LOE;

    iget-wide v1, v5, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILL:J

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v0, :cond_1

    const-string v0, "live_info_anchor"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v1, v2, v0}, LX/0LOE;->LJII(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "live_info_viewer"

    goto :goto_0
.end method
