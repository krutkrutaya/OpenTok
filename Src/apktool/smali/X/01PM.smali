.class public final LX/01PM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/aweme/storage/CacheStrategy;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Lcom/aweme/storage/CacheStrategy;

    const/16 v2, 0x48

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    const/16 v4, 0x400

    const/16 v5, 0x2800

    const/16 v6, 0x1e

    const/16 v7, 0x32

    move v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/aweme/storage/CacheStrategy;-><init>(I[Ljava/lang/String;IIIII)V

    sput-object v1, LX/01PM;->LIZ:Lcom/aweme/storage/CacheStrategy;

    const/16 v0, 0x45

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01PM;->LIZIZ:LX/02zH;

    return-void
.end method
