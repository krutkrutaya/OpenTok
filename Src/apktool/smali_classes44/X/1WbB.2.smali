.class public final LX/1WbB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WbD;

.field public final LIZIZ:LX/1WbF;

.field public final LIZJ:LX/1WbE;

.field public final LIZLLL:LX/1WbC;

.field public final LJ:LX/1WbG;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Wb6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WbB;->LIZ:LX/1WbD;

    new-instance v0, LX/1WbF;

    invoke-direct {v0, p0}, LX/1WbF;-><init>(LX/1WbB;)V

    iput-object v0, p0, LX/1WbB;->LIZIZ:LX/1WbF;

    new-instance v0, LX/1WbE;

    invoke-direct {v0, p0}, LX/1WbE;-><init>(LX/1WbB;)V

    iput-object v0, p0, LX/1WbB;->LIZJ:LX/1WbE;

    new-instance v0, LX/1WbC;

    invoke-direct {v0, p0}, LX/1WbC;-><init>(LX/1WbB;)V

    iput-object v0, p0, LX/1WbB;->LIZLLL:LX/1WbC;

    new-instance v0, LX/1WbG;

    invoke-direct {v0, p0}, LX/1WbG;-><init>(LX/1WbB;)V

    iput-object v0, p0, LX/1WbB;->LJ:LX/1WbG;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/content/Context;LX/1WbB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WbB;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/content/Context;LX/1WbB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WbB;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WbB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WbB;->LJII:LX/02zH;

    return-void
.end method
