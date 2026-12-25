.class public final LX/0MQW;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "LX/0MQO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0MPV;


# direct methods
.method public constructor <init>(LX/0MPV;I)V
    .locals 0

    iput-object p1, p0, LX/0MQW;->LLJJIJI:LX/0MPV;

    iput p2, p0, LX/0MQW;->LL:I

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0MQX;

    invoke-direct {v0, p0, p1}, LX/0MQX;-><init>(LX/0MQW;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0MQW;->LLJJIJI:LX/0MPV;

    iget v0, v0, LX/0MPV;->LIZLLL:I

    return v0
.end method
