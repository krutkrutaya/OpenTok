.class public final LX/064R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055m;


# instance fields
.field public volatile LIZ:LX/0Yp5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v1

    new-instance v0, LX/064T;

    invoke-direct {v0, p0}, LX/064T;-><init>(LX/064R;)V

    invoke-virtual {v1, v0}, LX/05ME;->LIZJ(LX/05SB;)V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0Yp5;
    .locals 1

    iget-object v0, p0, LX/064R;->LIZ:LX/0Yp5;

    return-object v0
.end method
