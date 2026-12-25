.class public final LX/0q9T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q9U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/ContentResolver;Lcom/bytedance/bpea/cert/token/TokenCert;)Ljava/lang/String;
    .locals 9

    new-instance v2, LX/04eM;

    const-string v4, "System.getString"

    const-string v0, "androidId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Collect"

    const/16 v8, 0x2806

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Landroid/content/ContentResolver;I)V

    invoke-static {v2, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
