.class public final LX/1CKs;
.super LX/1CKq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CKq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1CMs;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1CKq;-><init>(LX/1CMs;)V

    iput-object p1, p0, LX/1CKs;->LIZIZ:Landroid/content/Context;

    return-void
.end method
