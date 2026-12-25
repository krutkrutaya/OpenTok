.class public final LX/1Q3P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/08Ti;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    new-instance v2, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/4 v7, 0x7

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(Landroid/content/Context;LX/08Ti;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "AppsFlyer"

    const-string v0, "logEvent"

    invoke-static {v1, v0, v4, v2}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    return-void
.end method
