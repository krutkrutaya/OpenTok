.class public final LX/03MV;
.super LX/03MT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03MC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03MT<",
        "LX/03MA;",
        "LX/03MC;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/03MA;->LLIIIZ:LX/03Md;

    new-instance v0, LX/03Mf;

    invoke-direct {v0}, LX/03Mf;-><init>()V

    invoke-direct {p0, v1, v0}, LX/03MT;-><init>(LX/03MR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
