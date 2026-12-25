.class public final LX/0d2c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$showRecreateCheckDialog$1$1$1$result$1"
    f = "EditorProVoiceClonePanelComponent.kt"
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ovs;


# direct methods
.method public constructor <init>(LX/0ovs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ovs;",
            "LX/03z4<",
            "-",
            "LX/0d2c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d2c;->LL:LX/0ovs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0d2c;

    iget-object v0, p0, LX/0d2c;->LL:LX/0ovs;

    invoke-direct {v1, v0, p2}, LX/0d2c;-><init>(LX/0ovs;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v3, "EditorProVoiceClonePanelComponent@dff1.showRecreateCheckDialog$1$1$1$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0d2c;->LL:LX/0ovs;

    iget-object v1, v0, LX/0ovs;->LLLIL:LX/0dfz;

    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    if-ne v1, v0, :cond_1

    const-string v0, "editor_pro_tts"

    :goto_0
    invoke-static {v0}, LX/0d2D;->LJIIIZ(Ljava/lang/String;)V

    sget-object v2, LX/0d1m;->LIZIZ:LX/0d1m;

    invoke-virtual {v2}, LX/0d1m;->LLIIJLIL()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0d2b;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2}, LX/0d1m;->LLIILII()I

    :cond_0
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "editor_pro_sound"

    goto :goto_0
.end method
