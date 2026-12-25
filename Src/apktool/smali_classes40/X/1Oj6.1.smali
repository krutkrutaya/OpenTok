.class public final LX/1Oj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V
    .locals 0

    iput-object p1, p0, LX/1Oj6;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Oj6;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    iget-object v2, v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v2, :cond_2

    iput-object p2, v2, LX/1OjB;->LJII:Ljava/lang/String;

    const-string v1, "HOME"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1OjB;->LIZLLL:LX/1OjI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/1OjB;->LIZLLL:LX/1OjI;

    iget-object v0, v2, LX/1OjB;->LJI:LX/1OjI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_1
    iput-object v1, v2, LX/1OjB;->LJI:LX/1OjI;

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1OjB;->LJ()V

    return-void
.end method
