.class public final LX/0b0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xuD;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0b0u;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_effects_image_tray"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrj;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILkotlin/jvm/functions/Function2;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    iget v1, p0, LX/0b0u;->LIZ:I

    const/4 v4, 0x1

    new-instance v5, LX/0aoD;

    invoke-direct {v5, p2}, LX/0aoD;-><init>(Lkotlin/jvm/functions/Function2;)V

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0Mrj;->LIZLLL(IIIZLX/032R;)LX/08vy;

    return-void
.end method
