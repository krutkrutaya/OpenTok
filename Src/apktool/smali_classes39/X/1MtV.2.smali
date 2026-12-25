.class public final LX/1MtV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f111303

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return v6

    :cond_2
    sget-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v0}, LX/0Bkb;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f11ab87

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/09Yp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "download_to_share"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f113f7d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const v0, 0x7f113f7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/03Bf;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1176cc

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :goto_1
    sget-object v0, LX/1Mta;->SDCARD:LX/1Mta;

    invoke-static {v0, p1}, LX/1QVg;->LIZIZ(LX/1Mta;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return v6

    :cond_6
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v3

    const-wide/32 v1, 0x1400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1176cd

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1

    :cond_7
    return v5

    :catch_0
    :cond_8
    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    const v2, 0x7f114e8e

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_9
    :goto_2
    sget-object v0, LX/1Mta;->NETWORK:LX/1Mta;

    invoke-static {v0, p1}, LX/1QVg;->LIZIZ(LX/1Mta;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return v6

    :cond_a
    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    goto :goto_2
.end method
