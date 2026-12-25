.class public final LX/1Xo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x28

    const/high16 v4, 0x80000

    const/16 v6, 0x1e

    const/4 v7, 0x6

    const/16 v9, 0x2710

    const/4 v12, 0x0

    move v5, v1

    move v8, v3

    move v10, v2

    move v11, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;-><init>(IIIIIIIIIIII)V

    sput-object v0, LX/1Xo4;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xo4;->LIZIZ:LX/02zH;

    return-void
.end method
