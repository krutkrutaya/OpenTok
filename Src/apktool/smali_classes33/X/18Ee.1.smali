.class public final LX/18Ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Br;


# instance fields
.field public final synthetic LIZ:LX/18EV;


# direct methods
.method public constructor <init>(LX/18EV;)V
    .locals 0

    iput-object p1, p0, LX/18Ee;->LIZ:LX/18EV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Cd;)V
    .locals 4

    iget-boolean v3, p1, LX/18Cd;->LIZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS96S0210000_31_I1;

    iget-object v1, p0, LX/18Ee;->LIZ:LX/18EV;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS96S0210000_31_I1;-><init>(ZLX/18EV;LX/18Cd;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
