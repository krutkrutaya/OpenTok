.class public final LX/03Mh;
.super LX/03MT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03MF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03MT<",
        "LX/03MC;",
        "LX/03MF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/03MC;->Key:LX/03MV;

    new-instance v0, LX/03Mk;

    invoke-direct {v0}, LX/03Mk;-><init>()V

    invoke-direct {p0, v1, v0}, LX/03MT;-><init>(LX/03MR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
