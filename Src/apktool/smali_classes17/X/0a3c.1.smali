.class public final LX/0a3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# static fields
.field public static final LL:LX/0a3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0a3c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3c;

    invoke-direct {v0}, LX/0a3c;-><init>()V

    sput-object v0, LX/0a3c;->LL:LX/0a3c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/05Xy;

    iget-object v0, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/utils/AppWidgetLinkProxyActivity;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
