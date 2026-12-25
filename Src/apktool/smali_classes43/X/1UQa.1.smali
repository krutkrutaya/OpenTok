.class public final LX/1UQa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1UPg;

.field public LIZLLL:LX/0xoI;

.field public LJ:LX/1UQU;

.field public LJFF:LX/1UPk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/1UPg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQa;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1UQa;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1UQa;->LIZJ:LX/1UPg;

    new-instance v0, LX/0xoI;

    invoke-direct {v0}, LX/0xoI;-><init>()V

    iput-object v0, p0, LX/1UQa;->LIZLLL:LX/0xoI;

    return-void
.end method
