.class public final LX/0T1g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/160p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T1f;


# direct methods
.method public constructor <init>(LX/0T1f;)V
    .locals 1

    iput-object p1, p0, LX/0T1g;->LL:LX/0T1f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/160p;

    iget-object v0, p0, LX/0T1g;->LL:LX/0T1f;

    iget-object v0, v0, LX/0T1f;->LIZ:LX/0T1b;

    invoke-direct {v1, v0}, LX/160p;-><init>(LX/0T1b;)V

    return-object v1
.end method
