.class public final LX/1VoL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Vop;


# direct methods
.method public constructor <init>(LX/1Vop;)V
    .locals 0

    iput-object p1, p0, LX/1VoL;->LIZ:LX/1Vop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1VoL;->LIZ:LX/1Vop;

    invoke-virtual {v0}, LX/1Vop;->LIZIZ()V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LX/1VoL;->LIZ:LX/1Vop;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vop;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
