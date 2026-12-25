.class public final LX/0Pe2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/OutputStream;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Twc;


# direct methods
.method public constructor <init>(LX/0Twc;)V
    .locals 1

    iput-object p1, p0, LX/0Pe2;->LL:LX/0Twc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/OutputStream;

    iget-object v0, p0, LX/0Pe2;->LL:LX/0Twc;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
