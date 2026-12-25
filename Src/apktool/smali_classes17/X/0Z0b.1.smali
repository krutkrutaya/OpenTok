.class public final LX/0Z0b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.panel.live.FeedLiveScrollConfigComponent$Companion$onInvalidScrollActionUp$1"
    f = "FeedLiveScrollConfigComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IFFFFLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "IFFFF",
            "LX/03z4<",
            "-",
            "LX/0Z0b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z0b;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Z0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/0Z0b;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Z0b;->LLJJIJIL:F

    iput p5, p0, LX/0Z0b;->LLJJJ:F

    iput p6, p0, LX/0Z0b;->LLJJJIL:F

    iput p7, p0, LX/0Z0b;->LLJJJJ:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Z0b;

    iget-object v1, p0, LX/0Z0b;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0Z0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v3, p0, LX/0Z0b;->LLJJIJIIJIL:I

    iget v4, p0, LX/0Z0b;->LLJJIJIL:F

    iget v5, p0, LX/0Z0b;->LLJJJ:F

    iget v6, p0, LX/0Z0b;->LLJJJIL:F

    iget v7, p0, LX/0Z0b;->LLJJJJ:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Z0b;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IFFFFLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "FeedLiveScrollConfigComponent$Companion@487d.onInvalidScrollActionUp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Z0b;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0Z0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v5, p0, LX/0Z0b;->LLJJIJIIJIL:I

    iget v6, p0, LX/0Z0b;->LLJJIJIL:F

    iget v7, p0, LX/0Z0b;->LLJJJ:F

    iget v8, p0, LX/0Z0b;->LLJJJIL:F

    iget v9, p0, LX/0Z0b;->LLJJJJ:F

    invoke-static/range {v3 .. v9}, LX/1P7x;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IFFFF)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_live_cell_additional_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
