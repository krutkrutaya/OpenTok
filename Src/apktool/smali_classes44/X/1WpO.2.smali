.class public final LX/1WpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WpX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/yoga/m;FLX/1Pvi;FLX/1Pvi;)J
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/yoga/m;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p2, p3, p4, p5}, LX/1WoO;->LJJLI(FLX/1Pvi;FLX/1Pvi;)J

    move-result-wide v0

    return-wide v0
.end method
