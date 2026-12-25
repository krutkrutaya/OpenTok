.class public final LX/1Jvm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicHealthBarAlphaPlayer$awaitSustained$1"
    f = "MusicHealthBarAlphaPlayer.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Jvj;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Jvj;ILandroid/widget/FrameLayout;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Jvj;",
            "I",
            "Landroid/widget/FrameLayout;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Jvm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jvm;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Jvm;->LLJJIJI:LX/1Jvj;

    iput p3, p0, LX/1Jvm;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Jvm;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-boolean p5, p0, LX/1Jvm;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Jvm;

    iget-object v1, p0, LX/1Jvm;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Jvm;->LLJJIJI:LX/1Jvj;

    iget v3, p0, LX/1Jvm;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1Jvm;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-boolean v5, p0, LX/1Jvm;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Jvm;-><init>(Ljava/lang/String;LX/1Jvj;ILandroid/widget/FrameLayout;ZLX/03z4;)V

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
    .locals 9

    const-string v1, "MusicHealthBarAlphaPlayer@b8df.awaitSustained$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Jvm;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0zbI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "music_small_shock"

    invoke-static {v0}, LX/0zbI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/1Jvm;->LLJJIJI:LX/1Jvj;

    new-instance v2, LX/1Jvp;

    iget v3, p0, LX/1Jvm;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/1Jvm;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-boolean v8, p0, LX/1Jvm;->LLJJJ:Z

    invoke-direct/range {v2 .. v8}, LX/1Jvp;-><init>(ILX/1Jvj;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Z)V

    invoke-virtual {v4, v2}, LX/1Jvj;->LJFF(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
