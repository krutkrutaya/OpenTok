.class public final LX/1VKU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VKQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/1EZ3;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/util/LruCache;ZLX/1EZ3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/1EZ3;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VKU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1VKU;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1VKU;->LIZJ:Z

    iput-object p4, p0, LX/1VKU;->LIZLLL:Landroid/util/LruCache;

    iput-boolean p5, p0, LX/1VKU;->LJ:Z

    iput-object p6, p0, LX/1VKU;->LJFF:LX/1EZ3;

    iput-boolean p7, p0, LX/1VKU;->LJI:Z

    return-void
.end method
