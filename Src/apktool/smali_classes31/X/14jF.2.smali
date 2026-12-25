.class public final LX/14jF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14jF;

    const/16 v0, 0x1c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14jF;->LIZ:LX/02zH;

    const-string v1, "privacy_settings_notify"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/14jF;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status"

    invoke-static {p0, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ()Ljava/lang/Long;
    .locals 6

    invoke-static {}, LX/0F8H;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/14jF;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/14jF;->LIZLLL:Ljava/lang/Long;

    :cond_1
    sget-object v0, LX/14jF;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_3

    sget-object v2, LX/14jF;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_reported_time-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/14jF;->LIZLLL:Ljava/lang/Long;

    :cond_2
    sput-object v5, LX/14jF;->LIZJ:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/14jF;->LIZLLL:Ljava/lang/Long;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0F6n;->LJIIZILJ(LX/0F6n;Ljava/lang/String;I)LX/05rq;

    move-result-object v1

    new-instance v0, LX/14jH;

    invoke-direct {v0, p0}, LX/14jH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object p0

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/14jG;->LL:LX/14jG;

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Long;)V
    .locals 4

    sget-object v0, LX/14jF;->LIZLLL:Ljava/lang/Long;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/14jF;->LIZLLL:Ljava/lang/Long;

    invoke-static {}, LX/0F8H;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_reported_time-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez p0, :cond_1

    sget-object v0, LX/14jF;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/14jF;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method
