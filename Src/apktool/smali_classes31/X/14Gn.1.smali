.class public final LX/14Gn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14LY;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

.field public final synthetic LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/String;LX/14Gk;)V
    .locals 0

    iput-object p1, p0, LX/14Gn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14Gn;->LIZIZ:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    iput-object p3, p0, LX/14Gn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p4, p0, LX/14Gn;->LIZLLL:Z

    iput-object p5, p0, LX/14Gn;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/14Gn;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    move v6, p1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/14Gn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14Gz;->LIZ:LX/14Gz;

    iget-object v2, p0, LX/14Gn;->LIZIZ:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    iget-object v1, p0, LX/14Gn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v7, p0, LX/14Gn;->LIZLLL:Z

    iget-object v3, p0, LX/14Gn;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/14Gn;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/14Gn;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, LX/14Gz;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
