.class public final LX/1b8X;
.super LX/1b8P;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1b8Y;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1b8P;-><init>(LX/1b8Y;)V

    const-string v0, "ProgressDescPresenter"

    invoke-static {v0}, LX/1TR1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, p0, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1b8X;->LJIIIIZZ:LX/02zH;

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1b8X;->LJIIIZ:LX/02zH;

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1b8X;->LJIIJ:LX/02zH;

    new-instance v1, LY/AObserverS210S0100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS210S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)Ljava/lang/String;
    .locals 6

    if-gtz p1, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/1b8P;->LJII:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZIZ:LX/1b8Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    div-int/lit8 v1, v5, 0x3c

    const/16 v3, 0x30

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v5, 0x3c

    if-ge v1, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    div-int/lit16 v5, p1, 0x3e8

    goto :goto_0
.end method
