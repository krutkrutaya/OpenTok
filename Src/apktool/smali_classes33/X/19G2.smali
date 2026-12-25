.class public final LX/19G2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19G1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/19G1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19G2;

    new-instance v0, LX/19G1;

    invoke-direct {v0}, LX/19G1;-><init>()V

    sput-object v0, LX/19G2;->LIZ:LX/19G1;

    return-void
.end method
