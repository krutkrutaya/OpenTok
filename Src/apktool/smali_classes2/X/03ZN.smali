.class public final LX/03ZN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x80000

    invoke-direct {v3, v1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;-><init>(ZZILjava/util/List;)V

    sput-object v3, LX/03ZN;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;

    new-instance v0, LX/03ZZ;

    invoke-direct {v0}, LX/03ZZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03ZN;->LIZIZ:LX/02zH;

    new-instance v0, LX/03Zf;

    invoke-direct {v0}, LX/03Zf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03ZN;->LIZJ:LX/02zH;

    new-instance v0, LX/03Zl;

    invoke-direct {v0}, LX/03Zl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03ZN;->LIZLLL:LX/02zH;

    return-void
.end method
