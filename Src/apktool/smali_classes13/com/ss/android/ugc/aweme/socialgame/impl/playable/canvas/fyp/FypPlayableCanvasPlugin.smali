.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;


# instance fields
.field public final LIZ:LX/1IE9;

.field public final LIZIZ:LX/1I1q;

.field public final LIZJ:LX/1IE6;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1IE9;->LIZJ:LX/1IE9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZ:LX/1IE9;

    new-instance v0, LX/1I1q;

    invoke-direct {v0}, LX/1I1q;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZIZ:LX/1I1q;

    new-instance v0, LX/1IE6;

    sget-object v1, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v2, LX/1IBv;

    invoke-direct {v2}, LX/1IBv;-><init>()V

    new-instance v3, LX/1I3z;

    invoke-direct {v3, p0}, LX/1I3z;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;)V

    new-instance v4, LX/1I8J;

    invoke-direct {v4}, LX/1I8J;-><init>()V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/1IE6;-><init>(LX/1I3n;LX/1IC2;LX/1I40;LX/1IG1;LX/1IHO;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZJ:LX/1IE6;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.playable_gen.scene"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, LX/1I46;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.playable_gen.capability_levels"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1IE2;)V
    .locals 13

    invoke-interface {p1}, LX/1IE2;->getEntry()LX/1IEc;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/1IEc;->LIZ(Z)V

    invoke-interface {p1}, LX/1IE2;->getTasks()LX/1IEM;

    move-result-object v1

    new-instance v0, LX/1IHX;

    invoke-direct {v0}, LX/1IHX;-><init>()V

    invoke-interface {v1, v0}, LX/1IEM;->LIZ(LX/1IHc;)V

    invoke-interface {p1}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v1

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    const-class v3, LX/1IBL;

    new-instance v5, LX/1IBN;

    invoke-direct {v5}, LX/1IBN;-><init>()V

    new-instance v6, LX/0NB2;

    invoke-direct {v6}, LX/0NB2;-><init>()V

    const/4 v8, 0x0

    move-object v4, v8

    invoke-interface/range {v1 .. v6}, LX/1IF6;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;)LX/1ICy;

    invoke-interface {p1}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v2

    sget-object v1, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IFM;->LIZIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v3, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    const-class v4, LX/1IBK;

    const-string v5, "playable.component.select"

    new-instance v6, LX/1IF2;

    invoke-direct {v6, v1}, LX/1IF2;-><init>(LX/1IFM;)V

    sget-object v7, LX/1IFM;->LIZJ:LX/1IBJ;

    new-instance v11, LX/1IF3;

    invoke-direct {v11}, LX/1IF3;-><init>()V

    const/16 v12, 0xe0

    move-object v10, v8

    invoke-static/range {v2 .. v12}, LX/1IGK;->LIZ(LX/1IF6;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/1ICy;

    move-result-object v2

    invoke-interface {p1}, LX/1IE2;->LIZ()LX/1IEC;

    move-result-object v1

    new-instance v0, LX/1ICs;

    invoke-direct {v0, v2}, LX/1ICs;-><init>(LX/1ICy;)V

    invoke-interface {v1, v0}, LX/1IEC;->LIZIZ(LX/1ID1;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    new-instance v0, LX/1I8D;

    move-object v2, p0

    invoke-direct {v0, v2}, LX/1I8D;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;)V

    invoke-interface {v1, v0}, LX/1IEE;->LIZIZ(LX/1I8E;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    new-instance v0, LX/1IBl;

    invoke-direct {v0}, LX/1IBl;-><init>()V

    invoke-interface {v1, v0}, LX/1IEE;->LIZ(LX/1IBt;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    new-instance v1, LX/1ICH;

    sget-object v0, LX/1ICl;->LIZ:LX/1ICl;

    invoke-direct {v1, v0}, LX/1ICH;-><init>(LX/1ICl;)V

    invoke-interface {v2, v1}, LX/1IE7;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v4

    new-instance v3, LX/1IEK;

    new-instance v2, LX/1I8I;

    new-instance v0, LX/1I8H;

    invoke-direct {v0}, LX/1I8H;-><init>()V

    invoke-direct {v2, v0}, LX/1I8I;-><init>(LX/1I8H;)V

    new-instance v1, LX/1IE1;

    sget-object v0, LX/1IEG;->LIZ:LX/1IEG;

    invoke-direct {v1, v0}, LX/1IE1;-><init>(LX/1IEG;)V

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, LX/1IEK;-><init>(LX/1I8I;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v3}, LX/1IE7;->LIZ(LX/1IEK;)V

    new-instance v4, LX/1IEf;

    invoke-direct {v4, v9}, LX/1IEf;-><init>(I)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v3

    iget-object v0, v4, LX/1IEf;->LIZIZ:LX/1IEJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1IEB;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LX/1IEB;-><init>(Ljava/util/List;I)V

    const-string v0, "canvas_generate_playable"

    invoke-interface {v3, v0, v4, v2, v1}, LX/1IE7;->LIZLLL(Ljava/lang/String;LX/0OUX;Ljava/util/List;LX/1IEB;)V

    return-void
.end method

.method public final LIZIZ()LX/1I22;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZIZ:LX/1I1q;

    return-object v0
.end method

.method public final LIZJ()LX/1IE9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZ:LX/1IE9;

    return-object v0
.end method

.method public final getBusiness()LX/1IE6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasPlugin;->LIZJ:LX/1IE6;

    return-object v0
.end method
