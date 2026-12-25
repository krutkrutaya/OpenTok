.class public final LX/0cuh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, LX/0cuh;->LL:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "schema"

    iget-object v0, p0, LX/0cuh;->LL:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/1GWT;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
