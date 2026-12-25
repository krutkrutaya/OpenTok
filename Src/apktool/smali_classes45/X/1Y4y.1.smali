.class public final LX/1Y4y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y4y;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Y4y;

    invoke-direct {v0}, LX/1Y4y;-><init>()V

    sput-object v0, LX/1Y4y;->LIZ:LX/1Y4y;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    const v1, 0x9c40

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;-><init>(III)V

    sput-object v2, LX/1Y4y;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y4y;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
