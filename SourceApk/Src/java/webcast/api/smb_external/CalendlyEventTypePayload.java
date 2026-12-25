package webcast.api.smb_external;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CalendlyEventTypePayload {

    @03EW("active")
    public boolean active;

    @03EW("admin_managed")
    public boolean adminManaged;

    @03EW("duration")
    public int duration;

    @03EW("is_paid")
    public boolean isPaid;

    @03EW("position")
    public int position;

    @03EW("profile")
    public CalendlyProfile profile;

    @03EW("secret")
    public boolean secret;

    @03EW("uri")
    public String uri = "";

    @03EW("name")
    public String name = "";

    @03EW("booking_method")
    public String bookingMethod = "";

    @03EW("slug")
    public String slug = "";

    @03EW("scheduling_url")
    public String schedulingUrl = "";

    @03EW("duration_options")
    public List<Integer> durationOptions = new ArrayList();

    @03EW("kind")
    public String kind = "";

    @03EW("pooling_type")
    public String poolingType = "";

    @03EW("type")
    public String type = "";

    @03EW("color")
    public String color = "";

    @03EW("created_at")
    public String createdAt = "";

    @03EW("updated_at")
    public String updatedAt = "";

    @03EW("internal_note")
    public String internalNote = "";

    @03EW("description_plain")
    public String descriptionPlain = "";

    @03EW("description_html")
    public String descriptionHtml = "";

    @03EW("deleted_at")
    public String deletedAt = "";

    @03EW("locations")
    public List<CalendlyLocation> locations = new ArrayList();

    @03EW("locale")
    public String locale = "";
}
