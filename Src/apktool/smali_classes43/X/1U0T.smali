.class public LX/1U0T;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:LX/1U0h;


# direct methods
.method public constructor <init>(LX/1U0h;)V
    .locals 1

    iget-object v0, p1, LX/1U0h;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1U0T;->LL:LX/1U0h;

    return-void
.end method


# virtual methods
.method public final getFailure()LX/1U0h;
    .locals 1

    iget-object v0, p0, LX/1U0T;->LL:LX/1U0h;

    return-object v0
.end method
