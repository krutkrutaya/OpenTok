.class public final LX/0xhj;
.super LX/0xjN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xjN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xjN<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0xqX;


# direct methods
.method public constructor <init>(LX/02LM;LX/0xqX;)V
    .locals 0

    invoke-direct {p0}, LX/0xjN;-><init>()V

    iput-object p1, p0, LX/0xhj;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0xhj;->LIZIZ:LX/0xqX;

    return-void
.end method
