.class public final LX/1Z5F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    iput-object p1, p0, LX/1Z5F;->LL:[B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Z5F;->LL:[B

    invoke-static {v0}, LX/0J5U;->LIZIZ([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
