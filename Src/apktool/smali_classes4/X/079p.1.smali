.class public final LX/079p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/079p;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/079r;

    invoke-direct {v0}, LX/079r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/079p;->LIZJ:LX/02zH;

    new-instance v0, LX/079u;

    invoke-direct {v0}, LX/079u;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/079p;->LIZLLL:LX/02zH;

    return-void
.end method
