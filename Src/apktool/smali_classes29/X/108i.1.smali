.class public final LX/108i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/109D;


# instance fields
.field public final LIZ:LX/107w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/107w;->CARD:LX/107w;

    iput-object v0, p0, LX/108i;->LIZ:LX/107w;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/107w;
    .locals 1

    iget-object v0, p0, LX/108i;->LIZ:LX/107w;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/108y;)LX/104Y;
    .locals 6

    new-instance v5, LX/104W;

    new-instance v4, LX/104V;

    const/4 v3, 0x0

    const-string v2, "shopify.card"

    const-string v1, "shopify_token"

    const-string v0, "card"

    invoke-direct {v4, v2, v1, v0, v3}, LX/104V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {v5, v4}, LX/104W;-><init>(LX/104V;)V

    return-object v5
.end method

.method public final LIZJ(LX/107N;LX/108y;)LX/107N;
    .locals 0

    return-object p1
.end method
