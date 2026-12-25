.class public final LX/0ri9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/0ri9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ri9;

    invoke-direct {v0}, LX/0ri9;-><init>()V

    sput-object v0, LX/0ri9;->LIZ:LX/0ri9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "guest_badge_7d"

    const-string v0, "show"

    invoke-static {v0, v1, v2}, LX/0PUj;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
