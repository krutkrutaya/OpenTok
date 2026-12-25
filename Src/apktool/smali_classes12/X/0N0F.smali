.class public final LX/0N0F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LOj;",
        "LX/0LOj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KZm;


# direct methods
.method public constructor <init>(LX/0KZm;)V
    .locals 1

    iput-object p1, p0, LX/0N0F;->LL:LX/0KZm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Dp6;

    iget-object v0, p0, LX/0N0F;->LL:LX/0KZm;

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LOj;

    invoke-direct {v0, v1}, LX/0LOj;-><init>(LX/07Pa;)V

    return-object v0
.end method
