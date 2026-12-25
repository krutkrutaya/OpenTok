.class public final LX/0iI7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iI8;",
        "LX/0iI8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 1

    iput-object p1, p0, LX/0iI7;->LL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0iI8;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0iI7;->LL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget v1, p1, LX/0iI8;->LLJJIJI:I

    new-instance v0, LX/0iI8;

    invoke-direct {v0, v1, v2}, LX/0iI8;-><init>(ILX/084X;)V

    return-object v0
.end method
