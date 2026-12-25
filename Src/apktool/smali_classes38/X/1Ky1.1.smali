.class public final LX/1Ky1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZE;


# direct methods
.method public constructor <init>(LX/0TZE;)V
    .locals 0

    iput-object p1, p0, LX/1Ky1;->LL:LX/0TZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Ky0;

    iget-object v0, p0, LX/1Ky1;->LL:LX/0TZE;

    invoke-direct {v1, v0, p1}, LX/1Ky0;-><init>(LX/0TZE;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method
