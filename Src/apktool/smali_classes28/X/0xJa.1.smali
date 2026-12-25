.class public final LX/0xJa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xJF;


# instance fields
.field public final LIZ:LX/0EGI;

.field public final LIZIZ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0xjj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0xKR;

.field public final LJ:LX/0I0I;


# direct methods
.method public constructor <init>(LX/0EGI;LX/0wl9;LX/0N50;LX/0xKR;LX/0I0J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xJa;->LIZ:LX/0EGI;

    iput-object p2, p0, LX/0xJa;->LIZIZ:LX/07qB;

    iput-object p3, p0, LX/0xJa;->LIZJ:LX/07qB;

    iput-object p4, p0, LX/0xJa;->LIZLLL:LX/0xKR;

    iput-object p5, p0, LX/0xJa;->LJ:LX/0I0I;

    return-void
.end method


# virtual methods
.method public final create()LX/0xJZ;
    .locals 5

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v3, LX/0xKJ;

    iget-object v2, p0, LX/0xJa;->LIZLLL:LX/0xKR;

    iget-object v1, p0, LX/0xJa;->LIZJ:LX/07qB;

    iget-object v0, p0, LX/0xJa;->LJ:LX/0I0I;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0xKJ;-><init>(LX/02zH;LX/0xKR;LX/07qB;LX/0I0I;)V

    new-instance v1, LX/0xJZ;

    iget-object v0, p0, LX/0xJa;->LIZ:LX/0EGI;

    invoke-direct {v1, v3, v0}, LX/0xJZ;-><init>(LX/0xKJ;LX/0EGI;)V

    return-object v1
.end method
