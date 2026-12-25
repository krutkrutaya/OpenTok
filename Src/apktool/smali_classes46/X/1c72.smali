.class public final LX/1c72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;

    const-wide/16 v1, 0x3c

    const/4 v3, 0x1

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;-><init>(JID)V

    sput-object v0, LX/1c72;->LIZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;

    const/16 v0, 0x26c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c72;->LIZIZ:LX/02zH;

    return-void
.end method
