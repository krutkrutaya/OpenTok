.class public final LX/0LEl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LDc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0LEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LEl;

    invoke-direct {v0}, LX/0LEl;-><init>()V

    sput-object v0, LX/0LEl;->LL:LX/0LEl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
