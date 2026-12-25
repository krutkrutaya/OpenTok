.class public final LX/18fx;
.super LX/0MFU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFU<",
        "LX/18fj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MFU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 8

    new-instance v0, LX/18fj;

    new-instance v1, LX/18A1;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JLjava/lang/String;I)V

    invoke-direct {v0, v1, p1}, LX/18fj;-><init>(LX/18A1;LX/18LM;)V

    return-object v0
.end method

.method public final LJI()LX/0MFD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MFD<",
            "LX/18fj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18jr;

    invoke-direct {v0}, LX/18jr;-><init>()V

    return-object v0
.end method
