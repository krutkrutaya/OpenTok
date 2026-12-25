.class public final LX/1Jsd;
.super LX/0C5v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JbF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJI:LX/1JbG;


# direct methods
.method public constructor <init>(LX/1JbG;)V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    iput-object p1, p0, LX/1Jsd;->LLJJIJI:LX/1JbG;

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1Jse;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0Cgo;

    new-instance v0, LX/1Jsc;

    invoke-direct {v0, p0}, LX/1Jsc;-><init>(LX/1Jsd;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
