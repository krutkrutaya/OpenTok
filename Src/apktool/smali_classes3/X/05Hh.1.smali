.class public final LX/05Hh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04VJ;


# static fields
.field public static final LL:LX/05Hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Hh;

    invoke-direct {v0}, LX/05Hh;-><init>()V

    sput-object v0, LX/05Hh;->LL:LX/05Hh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tY()LX/04g9;
    .locals 3

    new-instance v2, LX/04g9;

    const/4 v1, 0x0

    const-string/jumbo v0, "saf_root_scene"

    invoke-direct {v2, v1, v1, v0}, LX/04g9;-><init>(LX/04g9;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
