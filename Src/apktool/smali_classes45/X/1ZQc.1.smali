.class public final LX/1ZQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/1ZQc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZQc;

    invoke-direct {v0}, LX/1ZQc;-><init>()V

    sput-object v0, LX/1ZQc;->LL:LX/1ZQc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    sget-object v0, LX/1ZQR;->LIZ:LX/1ZQR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZQR;->LIZ()V

    return-void
.end method
