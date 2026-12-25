.class public final LX/0kte;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kte;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/series/ab/DramaAwemeTrimConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kte;

    invoke-direct {v0}, LX/0kte;-><init>()V

    sput-object v0, LX/0kte;->LIZ:LX/0kte;

    new-instance v1, Lcom/ss/android/ugc/aweme/series/ab/DramaAwemeTrimConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/series/ab/DramaAwemeTrimConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/0kte;->LIZIZ:Lcom/ss/android/ugc/aweme/series/ab/DramaAwemeTrimConfigModel;

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0kte;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
