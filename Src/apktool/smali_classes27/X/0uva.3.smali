.class public final LX/0uva;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/ab/SmartSynthesisUploadSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0uva;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/ab/SmartSynthesisUploadSettings;

    const/4 v2, -0x1

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/compileconfig/ab/SmartSynthesisUploadSettings;-><init>(IID)V

    sput-object v3, LX/0uva;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/ab/SmartSynthesisUploadSettings;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0uva;->LIZIZ:LX/02zH;

    return-void
.end method
