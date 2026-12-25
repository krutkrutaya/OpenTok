.class public abstract LX/1U5d;
.super LX/1U5u;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5X;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U5u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# static fields
.field public static final Companion:LX/1U5c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5c;

    invoke-direct {v0}, LX/1U5c;-><init>()V

    sput-object v0, LX/1U5d;->Companion:LX/1U5c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U5u;-><init>()V

    return-void
.end method
