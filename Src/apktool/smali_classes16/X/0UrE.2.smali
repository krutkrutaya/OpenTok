.class public final LX/0UrE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZIZ:LX/07QX;

.field public final LIZJ:LX/0UHK;

.field public final LIZLLL:LX/0UKn;

.field public final LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LJFF:LX/0V96;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UrE;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/07QX;LX/0UHK;LX/0UKn;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0V96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UrE;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, LX/0UrE;->LIZIZ:LX/07QX;

    iput-object p3, p0, LX/0UrE;->LIZJ:LX/0UHK;

    iput-object p4, p0, LX/0UrE;->LIZLLL:LX/0UKn;

    iput-object p5, p0, LX/0UrE;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p6, p0, LX/0UrE;->LJFF:LX/0V96;

    return-void
.end method
