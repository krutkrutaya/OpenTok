.class public final Lttpobfuscated/j8$b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/ed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttp/orbu/sdk/ITTPOrbuRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/ITTPOrbuRequest;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+TT;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/j8$b;->a:Lttp/orbu/sdk/ITTPOrbuRequest;

    iput-wide p2, p0, Lttpobfuscated/j8$b;->b:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/ed;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/j8$b;->a:Lttp/orbu/sdk/ITTPOrbuRequest;

    iget-wide v0, p0, Lttpobfuscated/j8$b;->b:J

    invoke-static {v2, v0, v1}, Lttpobfuscated/fd;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/ed;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/j8$b;->a:Lttp/orbu/sdk/ITTPOrbuRequest;

    iget-wide v0, p0, Lttpobfuscated/j8$b;->b:J

    invoke-static {v2, v0, v1}, Lttpobfuscated/fd;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/ed;

    move-result-object v0

    return-object v0
.end method
