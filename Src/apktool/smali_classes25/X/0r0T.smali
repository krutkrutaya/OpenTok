.class public final LX/0r0T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0r0a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0F;


# direct methods
.method public constructor <init>(LX/0r0F;)V
    .locals 1

    iput-object p1, p0, LX/0r0T;->LL:LX/0r0F;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0r0a;

    iget-object v0, p0, LX/0r0T;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0r0T;->LL:LX/0r0F;

    invoke-virtual {v0}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0r0a;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method
