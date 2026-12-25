.class public final LX/1ZXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZXo;


# instance fields
.field public final LIZ:LX/1ZXo;

.field public final LIZIZ:I

.field public final LIZJ:LX/1ZXm;

.field public LIZLLL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/1ZXo;ILX/1ZXm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZXn;->LIZ:LX/1ZXo;

    iput p2, p0, LX/1ZXn;->LIZIZ:I

    iput-object p3, p0, LX/1ZXn;->LIZJ:LX/1ZXm;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    iget-object v0, p0, LX/1ZXn;->LIZ:LX/1ZXo;

    invoke-interface {v0}, LX/1ZXo;->LIZ()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1ZXn;->LIZ:LX/1ZXo;

    invoke-interface {v0}, LX/1ZXo;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
