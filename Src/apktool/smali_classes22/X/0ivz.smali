.class public final LX/0ivz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0j2b;

.field public LIZIZ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

.field public LIZJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

.field public LIZLLL:Lkotlin/jvm/internal/AwS510S0100000_20_I1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0j2b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ivz;->LIZ:LX/0j2b;

    if-ne v0, p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x848

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0j2b;I)V

    iput-object v1, p0, LX/0ivz;->LIZLLL:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0j2b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ivz;->LIZ:LX/0j2b;

    if-ne v0, p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x849

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0j2b;I)V

    iput-object v1, p0, LX/0ivz;->LIZJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    :cond_0
    return-void
.end method
