.class public final LX/0Icb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public LIZ:LX/0Icc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Icc;->NO_START:LX/0Icc;

    iput-object v0, p0, LX/0Icb;->LIZ:LX/0Icc;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Icb;->LIZ:LX/0Icc;

    invoke-virtual {v0}, LX/0Icc;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
