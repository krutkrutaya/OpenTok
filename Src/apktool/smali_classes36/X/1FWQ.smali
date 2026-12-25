.class public final LX/1FWQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FWV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FWV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1FWQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FWQ;

    invoke-direct {v0}, LX/1FWQ;-><init>()V

    sput-object v0, LX/1FWQ;->LIZ:LX/1FWQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/1FWQ;

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/1FWQ;

    return v0
.end method
