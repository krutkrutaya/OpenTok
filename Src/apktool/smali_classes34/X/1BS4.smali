.class public final LX/1BS4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09iI;",
        "LX/09iI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Oa;


# direct methods
.method public constructor <init>(LX/09Oa;)V
    .locals 1

    iput-object p1, p0, LX/1BS4;->LL:LX/09Oa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09iI;

    new-instance v3, LX/09OX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1BS4;->LL:LX/09Oa;

    invoke-direct {v3, v1, v2, v0}, LX/09OX;-><init>(JLX/09Oa;)V

    iget-object v1, p1, LX/09iI;->LL:LX/09iL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09iI;

    invoke-direct {v0, v1, v3}, LX/09iI;-><init>(LX/09iL;LX/09OX;)V

    return-object v0
.end method
