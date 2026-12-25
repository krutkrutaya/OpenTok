.class public final LX/0TfK;
.super LX/0TfI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TfI;-><init>()V

    new-instance v0, LX/0VTU;

    invoke-direct {v0}, LX/0VTU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TfK;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0TxF;
    .locals 1

    iget-object v0, p0, LX/0TfK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxF;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "fans_threshold"

    return-object v0
.end method
