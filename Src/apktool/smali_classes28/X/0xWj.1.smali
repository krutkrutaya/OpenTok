.class public final LX/0xWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xWp;


# instance fields
.field public final LIZIZ:LX/0xWu;


# direct methods
.method public constructor <init>(LX/0xWY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xWj;->LIZIZ:LX/0xWu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VcV;Lkotlin/jvm/internal/AwS66S0210000_26_I1;)V
    .locals 2

    iget-object v0, p0, LX/0xWj;->LIZIZ:LX/0xWu;

    invoke-interface {v0}, LX/0xWu;->LIZIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xWj;Lkotlin/jvm/internal/AwS66S0210000_26_I1;I)V

    invoke-interface {p1, v1}, LX/1VcV;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
