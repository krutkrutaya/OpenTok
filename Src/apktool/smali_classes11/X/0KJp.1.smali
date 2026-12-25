.class public final LX/0KJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/0KJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KJp;

    invoke-direct {v0}, LX/0KJp;-><init>()V

    sput-object v0, LX/0KJp;->LL:LX/0KJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0KLH;->LIZJ()V

    :cond_0
    return-void
.end method
