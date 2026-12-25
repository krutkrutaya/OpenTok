.class public final LX/1Krd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KwE;


# static fields
.field public static final LIZ:LX/1Krd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Krd;

    invoke-direct {v0}, LX/1Krd;-><init>()V

    sput-object v0, LX/1Krd;->LIZ:LX/1Krd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    const-string v0, "tag_ve"

    invoke-static {p1, v0, p2}, LX/1Krc;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
