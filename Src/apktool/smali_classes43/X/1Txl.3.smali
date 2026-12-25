.class public final LX/1Txl;
.super LX/1Tvn;
.source "SourceFile"


# instance fields
.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iSS;Ljava/lang/String;IZLX/1TyC;LX/1Txr;LX/1Txk;LX/1Twk;)V
    .locals 6

    const/16 v5, 0x10

    move-object v2, p2

    move-object v4, p6

    move-object v1, p1

    move-object v3, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Tvn;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/functions/Function2;I)V

    iput p3, v0, LX/1Txl;->LJII:I

    iput-boolean p4, v0, LX/1Txl;->LJIIIIZZ:Z

    iput-object p7, v0, LX/1Txl;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p8, v0, LX/1Txl;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
