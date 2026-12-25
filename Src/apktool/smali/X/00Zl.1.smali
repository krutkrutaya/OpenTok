.class public final LX/00Zl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lorg/xmlpull/v1/XmlPullParser;

.field public final LIZIZ:LX/00Xy;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    new-instance v0, LX/00Xy;

    invoke-direct {v0}, LX/00Xy;-><init>()V

    iput-object v0, p0, LX/00Zl;->LIZIZ:LX/00Xy;

    return-void
.end method

.method public static final LIZIZ(Landroid/content/res/TypedArray;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    iget-object v0, p0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p1, v0, p2, p3, p4}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    return v0
.end method
