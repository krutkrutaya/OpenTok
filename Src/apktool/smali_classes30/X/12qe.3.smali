.class public final LX/12qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12qf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12qe;

    invoke-direct {v0}, LX/12qe;-><init>()V

    sput-object v0, LX/12qe;->LIZ:LX/12qe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
